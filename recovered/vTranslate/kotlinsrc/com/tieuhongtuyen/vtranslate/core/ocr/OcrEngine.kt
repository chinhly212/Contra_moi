package com.tieuhongtuyen.vtranslate.core.ocr

import android.content.Context
import android.graphics.Bitmap

/**
 * OCR engine contract. Recognition remains suspendable so callers retain the
 * original coroutine dispatch and cancellation behavior.
 */
interface OcrEngine {
    fun init(context: Context)

    suspend fun recognize(bitmap: Bitmap): String

    suspend fun recognizeToBlocks(bitmap: Bitmap): List<OcrBlock>

    fun release()

    fun resetSession() {}

    fun setFilterRatio(ratio: Float) {}

    fun finalizeCalibration() {}

    val isCalibrated: Boolean
        get() = false
}
