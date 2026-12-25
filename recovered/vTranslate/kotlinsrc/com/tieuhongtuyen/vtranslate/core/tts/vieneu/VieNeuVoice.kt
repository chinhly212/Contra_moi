package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import java.util.Arrays

/**
 * Voice metadata and optional conditioning tensors used by VieNeu.
 *
 * Equality intentionally follows the recovered implementation: voice identity
 * is determined by [id] only. Tensor arrays are retained by reference.
 */
data class VieNeuVoice(
    val id: String,
    val name: String,
    val description: String,
    val gender: String,
    val region: String,
    val style: String,
    val speakerEmb: FloatArray?,
    val refCodes: Array<LongArray>?
) {
    /**
     * Keep the original display-label rules because the label is surfaced in
     * the voice picker and cloned-voice list.
     */
    val displayName: String
        get() {
            if (
                description.contains("clone", ignoreCase = true) ||
                id.startsWith("clone_") ||
                region == "Clone"
            ) {
                return "Clone Giọng: $name"
            }

            val category = when {
                description.contains("tin tức", ignoreCase = true) || style == "tin_tuc" -> "Tin tức"
                description.contains("kể chuyện", ignoreCase = true) -> "Kể chuyện"
                description.contains("đọc truyện", ignoreCase = true) ||
                    description.contains("đọc sách", ignoreCase = true) ||
                    style == "doc_truyen" -> "Đọc truyện"
                else -> "Tự nhiên"
            }
            val voiceRegion = if (region.isNotBlank()) region else "Bắc"
            return "$name (${voiceRegion}_${category})"
        }

    override fun equals(other: Any?): Boolean {
        if (this === other) return true
        if (other == null || javaClass != other.javaClass) return false
        other as VieNeuVoice
        return id == other.id
    }

    override fun hashCode(): Int = id.hashCode()

    override fun toString(): String =
        "VieNeuVoice(id=$id, name=$name, description=$description, " +
            "gender=$gender, region=$region, style=$style, " +
            "speakerEmb=${Arrays.toString(speakerEmb)}, " +
            "refCodes=${Arrays.toString(refCodes)})"
}
