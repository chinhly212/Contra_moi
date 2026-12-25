package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import java.io.IOException
import java.io.InputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.charset.Charset
import java.util.regex.Pattern

/**
 * Streaming reader for the float32 NPY tensors bundled with VieNeu.
 *
 * This intentionally retains the recovered reader's accepted header layout,
 * little-endian float decoding, fixed-size buffer and Vietnamese error text.
 */
object NpyStreamReader {
    private const val PREFIX_SIZE = 10
    private const val DATA_BUFFER_SIZE = 32 * 1024
    private val shapePattern = Pattern.compile("['\\\"]shape['\\\"]\\\\s*:\\\\s*\\\\(([^)]*)\\\\)")

    @Throws(IOException::class)
    fun read(stream: InputStream): ParsedNpyStream {
        val prefix = ByteArray(PREFIX_SIZE)
        readFully(stream, prefix, "File npy quá ngắn")

        if (
            prefix[0] != 0x93.toByte() ||
            prefix[1] != 'N'.code.toByte() ||
            prefix[2] != 'U'.code.toByte() ||
            prefix[3] != 'M'.code.toByte() ||
            prefix[4] != 'P'.code.toByte() ||
            prefix[5] != 'Y'.code.toByte()
        ) {
            throw IllegalArgumentException("Magic header npy không hợp lệ")
        }

        val majorVersion = prefix[6].toInt() and 0xff
        val headerLength = if (majorVersion == 1) {
            ((prefix[9].toInt() and 0xff) shl 8) or (prefix[8].toInt() and 0xff)
        } else {
            val extraLength = ByteArray(2)
            readFully(stream, extraLength, "Header npy lỗi")
            ((prefix[9].toInt() and 0xff) shl 8) or
                (prefix[8].toInt() and 0xff) or
                ((extraLength[0].toInt() and 0xff) shl 16) or
                ((extraLength[1].toInt() and 0xff) shl 24)
        }

        val headerBytes = ByteArray(headerLength)
        readFully(stream, headerBytes, "Không đọc hết header npy")
        val header = String(headerBytes, Charset.forName("UTF-8"))
        val matcher = shapePattern.matcher(header)
        if (!matcher.find()) {
            throw IllegalArgumentException("Không tìm thấy shape: $header")
        }

        val dimensions = matcher.group(1)
            .split(',')
            .map { it.trim() }
            .filter { it.isNotEmpty() }
            .map { it.toInt() }
            .toIntArray()
            .let { if (it.isEmpty()) intArrayOf(1) else it }

        if (dimensions.isEmpty()) {
            throw UnsupportedOperationException("Empty array can't be reduced.")
        }

        // Keep Int arithmetic, matching the original implementation.
        var elementCount = dimensions[0]
        for (index in 1 until dimensions.size) {
            elementCount *= dimensions[index]
        }

        val values = FloatArray(elementCount)
        val bytes = ByteArray(DATA_BUFFER_SIZE)
        val floatBuffer = ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN)
        var outputIndex = 0

        while (outputIndex < elementCount) {
            val requested = minOf(DATA_BUFFER_SIZE, (elementCount - outputIndex) * 4)
            var bytesRead = 0
            while (bytesRead < requested) {
                val count = stream.read(bytes, bytesRead, requested - bytesRead)
                if (count < 0) break
                if (count == 0) continue
                bytesRead += count
            }
            if (bytesRead <= 0) break

            val floatCount = bytesRead / 4
            floatBuffer.position(0)
            floatBuffer.limit(bytesRead)
            repeat(floatCount) {
                values[outputIndex] = floatBuffer.float
                outputIndex++
            }
        }

        return ParsedNpyStream(dimensions, values)
    }

    private fun readFully(stream: InputStream, target: ByteArray, errorMessage: String) {
        var offset = 0
        while (offset < target.size) {
            val count = stream.read(target, offset, target.size - offset)
            if (count < 0) throw IllegalArgumentException(errorMessage)
            if (count == 0) continue
            offset += count
        }
    }
}
