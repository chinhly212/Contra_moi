package com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone

import java.io.File
import java.io.FileInputStream
import java.io.IOException
import java.nio.ByteBuffer
import java.nio.ByteOrder

/**
 * PCM16 RIFF/WAVE reader restored from the WAV helpers in VieNeuVoiceCloner.
 *
 * The original implementation reads the RIFF data chunk and interprets samples
 * as little-endian signed PCM16 normalized to [-1.0, 1.0).
 */
object VieNeuWavReader {
    data class StereoSamples(
        val left: FloatArray,
        val right: FloatArray
    )

    @Throws(IOException::class)
    fun readMonoPcm16(wavFile: File): FloatArray {
        val bytes = extractDataChunkBytes(wavFile)
        val sampleCount = bytes.size / 2
        val buffer = ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN)
        return FloatArray(sampleCount) {
            buffer.short / 32768.0f
        }
    }

    @Throws(IOException::class)
    fun readStereoPcm16(wavFile: File): StereoSamples {
        val bytes = extractDataChunkBytes(wavFile)
        val frameCount = bytes.size / 4
        val buffer = ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN)
        val left = FloatArray(frameCount)
        val right = FloatArray(frameCount)
        for (index in 0 until frameCount) {
            left[index] = buffer.short / 32768.0f
            right[index] = buffer.short / 32768.0f
        }
        return StereoSamples(left, right)
    }

    @Throws(IOException::class)
    fun extractDataChunkBytes(file: File): ByteArray {
        FileInputStream(file).use { input ->
            val riffHeader = ByteArray(12)
            if (!readFully(input, riffHeader)) return ByteArray(0)

            if (ascii(riffHeader, 0, 4) != "RIFF" ||
                ascii(riffHeader, 8, 4) != "WAVE"
            ) {
                return ByteArray(0)
            }

            val chunkHeader = ByteArray(8)
            while (readFully(input, chunkHeader)) {
                val chunkName = ascii(chunkHeader, 0, 4)
                val chunkSize = ByteBuffer.wrap(chunkHeader, 4, 4)
                    .order(ByteOrder.LITTLE_ENDIAN)
                    .int.toLong() and 0xffff_ffffL

                if (chunkName == "data") {
                    if (chunkSize > Int.MAX_VALUE) {
                        throw IOException("WAV data chunk is too large")
                    }
                    val data = ByteArray(chunkSize.toInt())
                    readFully(input, data)
                    return data
                }

                var remaining = chunkSize + (chunkSize and 1L)
                while (remaining > 0L) {
                    val skipped = input.skip(remaining)
                    if (skipped > 0L) {
                        remaining -= skipped
                    } else {
                        if (input.read() < 0) return ByteArray(0)
                        remaining--
                    }
                }
            }
            return ByteArray(0)
        }
    }

    private fun readFully(input: FileInputStream, target: ByteArray): Boolean {
        var offset = 0
        while (offset < target.size) {
            val count = input.read(target, offset, target.size - offset)
            if (count < 0) return false
            if (count == 0) continue
            offset += count
        }
        return true
    }

    private fun ascii(bytes: ByteArray, offset: Int, length: Int): String =
        String(bytes, offset, length, Charsets.US_ASCII)
}
