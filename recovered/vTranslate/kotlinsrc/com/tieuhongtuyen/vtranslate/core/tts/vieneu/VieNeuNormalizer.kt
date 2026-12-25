package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import p249r9.AbstractC7200o
import p249r9.EnumC7197l

/**
 * VieNeu text normalization adapter.
 *
 * Keep the exact normalization implementation and rule enum in the recovered
 * runtime dependency; this Kotlin port deliberately does not approximate them.
 */
object VieNeuNormalizer {
    @JvmStatic
    fun normalize(text: String): String =
        AbstractC7200o.m9798d(text, EnumC7197l.f20202s)
}
