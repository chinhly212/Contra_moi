package com.tieuhongtuyen.vtranslate.core.ocr

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Rect
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min

/**
 * PaddleOCR NCNN engine restored from the recovered implementation.
 *
 * The Java implementation remains active until this port passes ABI, OCR
 * fixture and on-device parity checks.
 */
class PaddleOcrEngine(
    private val useLatin: Boolean = false,
    private val boxScoreThresh: Float = 0.35f,
    private val boxThresh: Float = 0.3f,
    private val unClipRatio: Float = 1.6f,
    private val minArea: Int = 100
) : OcrEngine {

    private val ncnn = PaddleOcrNcnn()
    private val calibrationBlocks = ArrayList<OcrBlock>()
    private var isInitialized = false
    private var calibratedHeight = 0f
    private var currentFilterRatio = 0.7f

    override var isCalibrated: Boolean = false
        private set

    override fun init(context: Context) {
        if (isInitialized) return
        isInitialized = ncnn.Init(context.assets, OcrResult::class.java, useLatin)
    }

    override suspend fun recognize(bitmap: Bitmap): String =
        OcrUtils.sortAndJoin(recognizeToBlocks(bitmap))

    override suspend fun recognizeToBlocks(bitmap: Bitmap): List<OcrBlock> =
        withContext(Dispatchers.IO) {
            recognizeOnWorker(bitmap)
        }

    private fun recognizeOnWorker(bitmap: Bitmap): List<OcrBlock> {
        if (!isInitialized) return emptyList()
        val results = ncnn.Detect(
            bitmap,
            false,
            boxScoreThresh,
            boxThresh,
            unClipRatio,
            minArea
        ) ?: return emptyList()

        val blocks = ArrayList<OcrBlock>()
        for (result in results) {
            // The JNI bridge returns a Java array; guard nullable slots before
            // reading fields, matching the recovered Java implementation.
            if (result == null || result.label.isEmpty() || result.prob < 0.5f) continue

            val left = minOf(result.x0, result.x1, result.x2, result.x3).toInt()
            val top = minOf(result.y0, result.y1, result.y2, result.y3).toInt()
            val right = maxOf(result.x0, result.x1, result.x2, result.x3).toInt()
            val bottom = maxOf(result.y0, result.y1, result.y2, result.y3).toInt()
            val rect = Rect(left, top, right, bottom)
            val width = rect.width()
            val height = rect.height()
            val label = result.label.trim()

            if (height >= 8 && width >= 6 && width * height >= 35 &&
                (width >= height * 0.5f || label.length <= 1)
            ) {
                blocks.add(OcrBlock(label, rect))
            }
        }
        if (blocks.isEmpty()) return emptyList()

        val bitmapCenter = bitmap.width / 2
        val calibrationBand = bitmap.width * 0.2f

        if (isCalibrated) {
            val minimumHeight = (currentFilterRatio * calibratedHeight).toInt()
            val heightFiltered = blocks.filter {
                it.boundingBox.height() >= minimumHeight
            }
            return filterAroundCentralBlock(heightFiltered, bitmapCenter, bitmap.width)
        }

        // Before calibration, choose one representative long text block from
        // each horizontal text row and collect up to 30 samples.
        val rows = ArrayList<MutableList<OcrBlock>>()
        for (block in blocks) {
            val centerY = (block.boundingBox.top + block.boundingBox.bottom) / 2f
            val row = rows.firstOrNull { existing ->
                val averageCenter = existing.map {
                    (it.boundingBox.top + it.boundingBox.bottom) / 2f
                }.average().toFloat()
                abs(centerY - averageCenter) <= block.boundingBox.height() * Y_GROUP_TOLERANCE_RATIO
            }
            if (row != null) row.add(block) else rows.add(arrayListOf(block))
        }

        val rowRepresentatives = ArrayList<OcrBlock>()
        for (row in rows) {
            val candidates = row.filter { block ->
                block.text.length > 3 &&
                    abs((block.boundingBox.left + block.boundingBox.right) / 2 - bitmapCenter) <= calibrationBand
            }
            candidates.maxByOrNull { it.text.length }?.let(rowRepresentatives::add)
        }

        for (sample in rowRepresentatives) {
            if (calibrationBlocks.size < CALIBRATION_SAMPLES) {
                calibrationBlocks.add(sample)
            }
        }

        if (calibrationBlocks.size >= CALIBRATION_SAMPLES) {
            calibratedHeight = median(calibrationBlocks.map { it.boundingBox.height().toFloat() })
            isCalibrated = true
            calibrationBlocks.clear()
        }

        val maxBlockHeight = blocks.maxOf { it.boundingBox.height() }
        val initialHeightThreshold = (maxBlockHeight * 0.7f).toInt()
        val heightFiltered = blocks.filter {
            it.boundingBox.height() >= initialHeightThreshold
        }

        return filterAroundCentralBlock(heightFiltered, bitmapCenter, bitmap.width)
    }

    private fun filterAroundCentralBlock(
        blocks: List<OcrBlock>,
        bitmapCenter: Int,
        bitmapWidth: Int
    ): List<OcrBlock> {
        if (blocks.isEmpty()) return emptyList()
        val centerBand = bitmapWidth * 0.25f
        val centralBlock = blocks.minByOrNull {
            abs((it.boundingBox.left + it.boundingBox.right) / 2 - bitmapCenter)
        }?.takeIf {
            abs((it.boundingBox.left + it.boundingBox.right) / 2 - bitmapCenter) <= centerBand
        }

        if (centralBlock == null) {
            return if (isCalibrated) emptyList() else blocks
        }
        if (!isCalibrated) return blocks

        val maxHorizontalDistance =
            calibratedHeight * if (useLatin) LATIN_HORIZONTAL_DISTANCE_RATIO else CJK_HORIZONTAL_DISTANCE_RATIO

        return blocks.filter {
            horizontalDistance(it.boundingBox, centralBlock.boundingBox) <= maxHorizontalDistance
        }
    }

    private fun horizontalDistance(first: Rect, second: Rect): Int {
        if (first.right < second.left) return second.left - first.right
        if (second.right < first.left) return first.left - second.right
        return 0
    }

    override fun resetSession() {
        calibrationBlocks.clear()
        calibratedHeight = 0f
        isCalibrated = false
    }

    override fun release() {
        // The original native bridge has no release method; this only resets
        // the initialized flag, preserving its native object and behavior.
        isInitialized = false
    }

    override fun setFilterRatio(ratio: Float) {
        if (ratio >= 0f) currentFilterRatio = ratio
    }

    override fun finalizeCalibration() {
        if (isCalibrated || calibrationBlocks.isEmpty()) return
        calibratedHeight = median(calibrationBlocks.map { it.boundingBox.height().toFloat() })
        isCalibrated = true
        calibrationBlocks.clear()
    }

    private fun median(values: List<Float>): Float {
        val sorted = values.sorted()
        return sorted[sorted.size / 2]
    }

    companion object {
        private const val CALIBRATION_SAMPLES = 30
        private const val Y_GROUP_TOLERANCE_RATIO = 0.5f
        private const val LATIN_HORIZONTAL_DISTANCE_RATIO = 2.2f
        private const val CJK_HORIZONTAL_DISTANCE_RATIO = 1.2f
    }
}
