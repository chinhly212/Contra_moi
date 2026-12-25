package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import p249r9.AbstractC7200o
import p249r9.EnumC7197l

/**
 * Kotlin restoration of the recovered VieNeuNormalizer singleton.
 * Keep the original rule engine and its class-initialization side effect.
 */
object VieNeuNormalizer {
    fun normalize(text: String): String {
        requireNotNull(text) { "text" }
        @Suppress("UNUSED_VARIABLE")
        val rulesPattern = AbstractC7200o.f20221a
        return AbstractC7200o.m9798d(text, EnumC7197l.f20202s)
    }
}
