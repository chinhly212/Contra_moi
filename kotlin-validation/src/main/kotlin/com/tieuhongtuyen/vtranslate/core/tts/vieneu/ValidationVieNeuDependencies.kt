package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import java.io.File

/** Compile-only stand-ins for recovered Java dependencies in this isolated validator. */
class VieNeuModelManager(
    val modelsDir: File = File("."),
    val isDownloaded: Boolean = false
)

class VieNeuPhonemizer {
    fun phonemize(text: String): String = text
}
