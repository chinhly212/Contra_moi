package com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone

import ai.onnxruntime.OnnxTensor
import ai.onnxruntime.OrtEnvironment
import ai.onnxruntime.OrtSession
import android.content.Context
import android.net.Uri
import android.util.Log
import com.arthenica.ffmpegkit.FFmpegKit
import com.arthenica.ffmpegkit.ReturnCode
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoice
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoiceCatalog
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import java.nio.IntBuffer

/**
 * Kotlin restoration of the recovered VieNeu voice-cloning pipeline.
 *
 * The processing order, FFmpeg parameters, ONNX tensor names/shapes, 10-second
 * audio cap, minimum audio length, model filenames and catalog save call are
 * retained from the original DEX implementation.
 */
class VieNeuVoiceCloner(
    private val context: Context,
    private val modelManager: VieNeuModelManager,
    private val voiceCatalog: VieNeuVoiceCatalog
) {
    suspend fun cloneVoiceFromUri(
        audioUri: Uri,
        customName: String? = null
    ): Result<VieNeuVoice> = withContext(Dispatchers.IO) {
        val cache = context.cacheDir
        val rawFile = File(cache, "temp_clone_raw_${System.currentTimeMillis()}")
        val mono16kFile = File(cache, "temp_clone_16k_${System.currentTimeMillis()}.wav")
        val stereo48kFile = File(cache, "temp_clone_48k_${System.currentTimeMillis()}.wav")

        try {
            check(modelManager.isCloningDownloaded) {
                "Gói mô hình Voice Cloning chưa được tải về máy."
            }

            val input = context.contentResolver.openInputStream(audioUri)
                ?: throw IllegalArgumentException("Không thể đọc tệp âm thanh đã chọn.")
            input.use { source ->
                FileOutputStream(rawFile).use { output -> source.copyTo(output) }
            }
            require(rawFile.exists() && rawFile.length() > 0L) {
                "Tệp âm thanh trống."
            }

            val monoCommand = "-y -i \"${rawFile.absolutePath}\" -t $MAX_AUDIO_DURATION_SEC -ac 1 -ar 16000 \"${mono16kFile.absolutePath}\""
            val monoSession = FFmpegKit.execute(monoCommand)
            check(ReturnCode.isSuccess(monoSession.returnCode) && mono16kFile.exists()) {
                "Lỗi khi xử lý âm thanh 16kHz qua FFmpegKit."
            }

            val stereoCommand = "-y -i \"${rawFile.absolutePath}\" -t $MAX_AUDIO_DURATION_SEC -ac 2 -ar 48000 \"${stereo48kFile.absolutePath}\""
            val stereoSession = FFmpegKit.execute(stereoCommand)
            check(ReturnCode.isSuccess(stereoSession.returnCode) && stereo48kFile.exists()) {
                "Lỗi khi xử lý âm thanh 48kHz qua FFmpegKit."
            }

            val monoSamples = VieNeuWavReader.readMonoPcm16(mono16kFile)
            require(monoSamples.size >= MIN_MONO_SAMPLES) {
                "Đoạn âm thanh quá ngắn (dưới 0.05 giây)."
            }

            val fbank = KaldiFbankExtractor.extractFbank(monoSamples)
            check(fbank.isNotEmpty()) {
                "Không thể trích xuất đặc trưng FBank từ âm thanh."
            }

            val environment = OrtEnvironment.getEnvironment()
            val speakerModel = File(modelManager.modelsDir, SPEAKER_MODEL)
            val speakerEmbedding = extractSpeakerEmbedding(environment, speakerModel, fbank)

            val stereo = VieNeuWavReader.readStereoPcm16(stereo48kFile)
            val acousticModel = File(modelManager.modelsDir, ACOUSTIC_MODEL)
            val referenceCodes = extractAcousticCodes(
                environment,
                acousticModel,
                stereo.left,
                stereo.right
            )

            val sourceName = queryFileName(audioUri)
            val inferredName = sourceName
                ?.substringBeforeLast('.', sourceName)
                ?.takeIf { it.isNotBlank() }
                ?: "Mẫu"
            val name = customName
                ?.trim()
                ?.takeIf { it.isNotEmpty() }
                ?: inferredName.take(MAX_VOICE_NAME_LENGTH)

            val voice = voiceCatalog.saveClonedVoice(name, speakerEmbedding, referenceCodes)
            Log.d(
                TAG,
                "Đã clone thành công giọng '$name' (speakerEmb: ${speakerEmbedding.size}, refCodes: ${referenceCodes.size} frames)"
            )
            Result.success(voice)
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi clone giọng: ${error.message}", error)
            Result.failure(error)
        } finally {
            rawFile.delete()
            mono16kFile.delete()
            stereo48kFile.delete()
        }
    }

    private fun extractSpeakerEmbedding(
        environment: OrtEnvironment,
        modelFile: File,
        fbank: Array<FloatArray>
    ): FloatArray {
        val frameCount = fbank.size
        val options = OrtSession.SessionOptions().apply {
            setIntraOpNumThreads(2)
            setOptimizationLevel(OrtSession.SessionOptions.OptLevel.BASIC_OPT)
        }
        val session = environment.createSession(modelFile.absolutePath, options)
        try {
            val buffer = ByteBuffer.allocateDirect(frameCount * 320)
                .order(ByteOrder.nativeOrder())
                .asFloatBuffer()
            fbank.forEach(buffer::put)
            buffer.flip()
            val input = OnnxTensor.createTensor(
                environment,
                buffer,
                longArrayOf(1L, frameCount.toLong(), 80L)
            )
            try {
                val result = session.run(mapOf("input" to input))
                try {
                    val output = result[0] as OnnxTensor
                    val outputBuffer = output.floatBuffer
                    return FloatArray(SPEAKER_EMBEDDING_SIZE).also {
                        outputBuffer.get(it, 0, SPEAKER_EMBEDDING_SIZE)
                    }
                } finally {
                    result.close()
                }
            } finally {
                input.close()
            }
        } finally {
            session.close()
            options.close()
        }
    }

    private fun extractAcousticCodes(
        environment: OrtEnvironment,
        modelFile: File,
        left: FloatArray,
        right: FloatArray
    ): Array<LongArray> {
        val sampleCount = left.size
        require(right.size == sampleCount) { "Dữ liệu âm thanh stereo không đồng nhất." }
        val options = OrtSession.SessionOptions().apply {
            setIntraOpNumThreads(2)
            setOptimizationLevel(OrtSession.SessionOptions.OptLevel.BASIC_OPT)
        }
        val session = environment.createSession(modelFile.absolutePath, options)
        try {
            val audioBuffer = ByteBuffer.allocateDirect(sampleCount * 8)
                .order(ByteOrder.nativeOrder())
                .asFloatBuffer()
            audioBuffer.put(left)
            audioBuffer.put(right)
            audioBuffer.flip()

            val waveform = OnnxTensor.createTensor(
                environment,
                audioBuffer,
                longArrayOf(1L, 2L, sampleCount.toLong())
            )
            val lengths = OnnxTensor.createTensor(
                environment,
                IntBuffer.wrap(intArrayOf(sampleCount)),
                longArrayOf(1L)
            )
            try {
                val result = session.run(
                    mapOf("waveform" to waveform, "input_lengths" to lengths)
                )
                try {
                    val output = (result.get("audio_codes").orElseGet { result[0] }) as OnnxTensor
                    val shape = output.info.shape
                    val codebooks = shape[1].toInt()
                    val frames = shape[2].toInt()
                    val values = output.intBuffer
                    return Array(codebooks) {
                        LongArray(frames) { values.get().toLong() }
                    }
                } finally {
                    result.close()
                }
            } finally {
                waveform.close()
                lengths.close()
            }
        } finally {
            session.close()
            options.close()
        }
    }

    private fun queryFileName(uri: Uri): String? {
        if (uri.scheme == "content") {
            try {
                context.contentResolver.query(uri, null, null, null, null)?.use { cursor ->
                    if (cursor.moveToFirst()) {
                        val column = cursor.getColumnIndex("_display_name")
                        if (column >= 0) return cursor.getString(column)
                    }
                }
            } catch (_: Exception) {
                // Match the recovered implementation: fall back to the URI path.
            }
        }
        return uri.lastPathSegment
    }

    companion object {
        private const val TAG = "VieNeuVoiceCloner"
        private const val MAX_AUDIO_DURATION_SEC = 10
        private const val MIN_MONO_SAMPLES = 0x190
        private const val SPEAKER_EMBEDDING_SIZE = 256
        private const val MAX_VOICE_NAME_LENGTH = 20
        private const val SPEAKER_MODEL = "speaker_encoder.onnx"
        private const val ACOUSTIC_MODEL = "moss_audio_tokenizer_encode.onnx"
    }
}
