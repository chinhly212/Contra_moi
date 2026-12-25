package com.tieuhongtuyen.vtranslate.core.tts.vieneu

/**
 * Parsed NumPy array payload used by VieNeu model loading.
 *
 * Keep primitive array types and direct references: callers consume the
 * original shape and float buffer without an additional copy.
 */
data class ParsedNpyStream(
    val shape: IntArray,
    val data: FloatArray
)
