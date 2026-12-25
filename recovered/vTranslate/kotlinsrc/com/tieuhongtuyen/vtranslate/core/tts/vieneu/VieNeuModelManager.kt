package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import android.content.Context
import android.net.Uri
import android.util.Log
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.BufferedInputStream
import java.io.File
import java.io.FileOutputStream
import java.net.HttpURLConnection
import java.net.URL
import java.util.zip.ZipInputStream

/**
 * Manages VieNeu model files. Public names, filenames, URLs and required-file
 * lists are kept compatible with the recovered Kotlin API.
 */
class VieNeuModelManager(private val context: Context) {
    val modelsDir: File
        get() = File(context.filesDir, MODELS_DIR).also { it.mkdirs() }

    val isDownloaded: Boolean
        get() = hasRequiredFiles(REQUIRED_FILES)

    val isCloningDownloaded: Boolean
        get() = hasRequiredFiles(CLONING_REQUIRED_FILES)

    fun getFilePath(filename: String): String = File(modelsDir, filename).absolutePath

    fun deleteModel() {
        modelsDir.deleteRecursively()
        Log.d(TAG, "Đã xóa toàn bộ thư mục model VieNeu")
    }

    suspend fun downloadModel(
        downloadUrl: String = DEFAULT_DOWNLOAD_URL,
        onProgress: (Float) -> Unit = {}
    ): Result<String> = withContext(Dispatchers.IO) {
        try {
            Result.success(downloadAndExtract(
                downloadUrl = downloadUrl,
                temporaryName = ZIP_FILE_NAME + ".tmp",
                progress = onProgress,
                label = "gói mô hình VieNeu-TTS"
            ))
        } catch (error: Exception) {
            Result.failure(error)
        }
    }

    suspend fun downloadCloningModel(
        downloadUrl: String = CLONING_DOWNLOAD_URL,
        onProgress: (Float) -> Unit = {}
    ): Result<String> = withContext(Dispatchers.IO) {
        try {
            Result.success(downloadAndExtract(
                downloadUrl = downloadUrl,
                temporaryName = CLONING_ZIP_FILE_NAME + ".tmp",
                progress = onProgress,
                label = "gói Voice Cloning"
            ))
        } catch (error: Exception) {
            Result.failure(error)
        }
    }

    suspend fun importModelFromZip(
        uri: Uri,
        onProgress: (Float) -> Unit = {}
    ): Result<String> = withContext(Dispatchers.IO) {
        try {
            Log.d(TAG, "Bắt đầu nhập mô hình VieNeu-TTS từ Uri: $uri")
            val input = context.contentResolver.openInputStream(uri)
                ?: throw Exception("Không thể mở tệp .zip đã chọn")

            var extracted = 0
            input.use { source ->
                ZipInputStream(BufferedInputStream(source)).use { zip ->
                    val buffer = ByteArray(BUFFER_SIZE)
                    while (true) {
                        val entry = zip.nextEntry ?: break
                        val name = File(entry.name).name
                        if (!entry.isDirectory && name.isNotEmpty()) {
                            FileOutputStream(File(modelsDir, name)).use { output ->
                                while (true) {
                                    val count = zip.read(buffer)
                                    if (count < 0) break
                                    output.write(buffer, 0, count)
                                }
                            }
                            extracted++
                        }
                        zip.closeEntry()
                    }
                }
            }

            if (extracted == 0) {
                throw Exception("Tệp zip rỗng hoặc không thể giải nén")
            }
            if (!isDownloaded) {
                val missing = REQUIRED_FILES.filter {
                    val file = File(modelsDir, it)
                    !file.exists() || file.length() == 0L
                }
                throw Exception("Tệp zip thiếu các file bắt buộc: ${missing.joinToString()}")
            }

            onProgress(1.0f)
            Log.d(TAG, "Nhập mô hình VieNeu-TTS từ zip thành công! Đã giải nén $extracted file.")
            Result.success(modelsDir.absolutePath)
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi giải nén tệp zip: ${error.message}", error)
            Result.failure(error)
        }
    }

    private fun hasRequiredFiles(required: List<String>): Boolean {
        if (!modelsDir.exists() || !modelsDir.isDirectory) return false
        return required.all { name ->
            val file = File(modelsDir, name)
            file.exists() && file.length() > 0L
        }
    }

    private fun downloadAndExtract(
        downloadUrl: String,
        temporaryName: String,
        progress: (Float) -> Unit,
        label: String
    ): String {
        val temporaryFile = File(modelsDir, temporaryName)
        var connection: HttpURLConnection? = null
        return try {
            Log.d(TAG, "Bắt đầu tải $label từ: $downloadUrl")
            connection = openFollowingRedirects(downloadUrl)
            val total = connection.contentLengthLong
            connection.inputStream.use { input ->
                FileOutputStream(temporaryFile).use { output ->
                    val buffer = ByteArray(BUFFER_SIZE)
                    var downloaded = 0L
                    while (true) {
                        val count = input.read(buffer)
                        if (count < 0) break
                        output.write(buffer, 0, count)
                        downloaded += count
                        if (total > 0L) progress((downloaded.toFloat() / total) * 0.8f)
                    }
                }
            }
            connection.disconnect()
            connection = null
            Log.d(TAG, "Đã tải xong file zip (${temporaryFile.length() / 1_048_576}MB). Bắt đầu giải nén...")
            progress(0.85f)
            unzip(temporaryFile, modelsDir)
            temporaryFile.delete()
            progress(1.0f)
            Log.d(TAG, "Giải nén hoàn tất! Các file trong vieneu_models: ${modelsDir.list()?.joinToString()}")
            modelsDir.absolutePath
        } catch (error: Exception) {
            temporaryFile.delete()
            Log.e(TAG, "Tải hoặc giải nén $label thất bại: ${error.message}", error)
            throw error
        } finally {
            connection?.disconnect()
        }
    }

    private fun openFollowingRedirects(url: String): HttpURLConnection {
        var current = URL(url)
        for (redirectCount in 0..MAX_REDIRECTS) {
            val connection = (current.openConnection() as HttpURLConnection).apply {
                connectTimeout = CONNECT_TIMEOUT_MS
                readTimeout = READ_TIMEOUT_MS
                instanceFollowRedirects = false
                connect()
            }
            val code = connection.responseCode
            if (code in 300..399) {
                val location = connection.getHeaderField("Location")
                if (location != null && redirectCount < MAX_REDIRECTS) {
                    Log.d(TAG, "Chuyển hướng tải ($code) tới: $location")
                    connection.disconnect()
                    current = URL(current, location)
                    continue
                }
            }
            if (code !in 200..299) {
                connection.disconnect()
                throw java.io.IOException("HTTP $code khi tải mô hình")
            }
            return connection
        }
        throw java.io.IOException("Quá số lần chuyển hướng khi tải mô hình")
    }

    private fun unzip(zipFile: File, targetDirectory: File) {
        val root = targetDirectory.canonicalFile
        ZipInputStream(BufferedInputStream(zipFile.inputStream())).use { zip ->
            val buffer = ByteArray(BUFFER_SIZE)
            while (true) {
                val entry = zip.nextEntry ?: break
                val destination = File(root, entry.name).canonicalFile
                // Reject ZIP path traversal rather than writing outside the model directory.
                require(destination.path == root.path ||
                    destination.path.startsWith(root.path + File.separator)) {
                    "Đường dẫn không hợp lệ trong gói model: ${entry.name}"
                }
                if (entry.isDirectory) {
                    destination.mkdirs()
                } else {
                    destination.parentFile?.mkdirs()
                    FileOutputStream(destination).use { output ->
                        while (true) {
                            val count = zip.read(buffer)
                            if (count < 0) break
                            output.write(buffer, 0, count)
                        }
                    }
                }
                zip.closeEntry()
            }
        }
    }

    companion object {
        private const val TAG = "VieNeuModelManager"
        private const val MODELS_DIR = "vieneu_models"
        private const val ZIP_FILE_NAME = "vieneu_v3_turbo_int8.zip"
        const val DEFAULT_DOWNLOAD_URL =
            "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_int8.zip"
        const val CLONING_ZIP_FILE_NAME = "vieneu_v3_turbo_cloning.zip"
        const val CLONING_DOWNLOAD_URL =
            "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_cloning.zip"
        private const val BUFFER_SIZE = 262144
        private const val CONNECT_TIMEOUT_MS = 20000
        private const val READ_TIMEOUT_MS = 120000
        private const val MAX_REDIRECTS = 5

        val REQUIRED_FILES = listOf(
            "vieneu_prefill.onnx",
            "vieneu_decode_step.onnx",
            "vieneu_acoustic_cached.onnx",
            "moss_audio_tokenizer_decode_full.onnx",
            "vieneu_v3_heads.npz",
            "voices_v3_turbo.json"
        )
        val CLONING_REQUIRED_FILES = listOf(
            "speaker_encoder.onnx",
            "moss_audio_tokenizer_encode.onnx",
            "moss_audio_tokenizer_encode.data"
        )
    }
}
