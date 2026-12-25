package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import android.util.Log
import org.json.JSONArray
import org.json.JSONObject
import java.io.File
import java.text.Collator
import java.util.Locale

/**
 * Kotlin restoration of VieNeuVoiceCatalog.
 * Keeps the JSON format and lookup aliases used by the recovered app.
 */
class VieNeuVoiceCatalog(private val modelManager: VieNeuModelManager) {
    private val voicesMap = LinkedHashMap<String, VieNeuVoice>()
    var defaultVoiceName: String = DEFAULT_VOICE_NAME
        private set

    fun clear() {
        voicesMap.clear()
    }

    fun loadVoices(): List<VieNeuVoice> {
        if (voicesMap.isNotEmpty()) return voicesMap.values.toList()

        val file = File(modelManager.modelsDir, VOICES_FILE)
        if (!file.exists()) {
            Log.w(TAG, "File voices_v3_turbo.json chưa tồn tại.")
            loadUserVoices()
            return voicesMap.values.toList()
        }

        try {
            val root = JSONObject(file.readText(Charsets.UTF_8))
            val presets = root.optJSONObject("presets") ?: JSONObject()
            val configuredDefault = root.optString("default_voice", DEFAULT_VOICE_NAME)
            defaultVoiceName = if (presets.has(DEFAULT_VOICE_NAME)) {
                DEFAULT_VOICE_NAME
            } else {
                configuredDefault
            }

            val keys = presets.keys()
            while (keys.hasNext()) {
                val name = keys.next()
                val item = presets.getJSONObject(name)
                val voice = VieNeuVoice(
                    id = name,
                    name = name,
                    description = item.optString("description", ""),
                    gender = item.optString("gender", ""),
                    region = item.optString("region", ""),
                    style = item.optString("style", "tu_nhien"),
                    speakerEmb = item.optJSONArray("speaker_emb").toFloatArrayOrNull(),
                    refCodes = item.optJSONArray("codes").toLongMatrixOrNull()
                )
                voicesMap[name] = voice
            }
            Log.d(TAG, "Đã nạp ${voicesMap.size} giọng đọc VieNeu-TTS (mặc định: $defaultVoiceName)")
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi đọc voices_v3_turbo.json: ${error.message}", error)
        }

        loadUserVoices()
        return voicesMap.values.toList()
    }

    private fun loadUserVoices() {
        val file = File(modelManager.modelsDir, USER_VOICES_FILE)
        if (!file.exists()) return

        try {
            val presets = JSONObject(file.readText(Charsets.UTF_8)).optJSONObject("presets")
                ?: return
            val keys = presets.keys()
            var loaded = 0
            while (keys.hasNext()) {
                val name = keys.next()
                val item = presets.getJSONObject(name)
                val voice = VieNeuVoice(
                    id = "clone_$name",
                    name = name,
                    description = item.optString("description", "giọng clone"),
                    gender = item.optString("gender", ""),
                    region = "Clone",
                    style = "tu_nhien",
                    speakerEmb = item.optJSONArray("speaker_emb").toFloatArrayOrNull(),
                    refCodes = item.optJSONArray("codes").toLongMatrixOrNull()
                )

                voicesMap[voice.id] = voice
                val existing = voicesMap[name]
                if (existing == null || existing.region == "Clone") {
                    voicesMap[name] = voice
                }
                voicesMap[voice.displayName] = voice
                voicesMap["🎙️ Clone Giọng: $name"] = voice
                loaded++
            }
            Log.d(TAG, "Đã nạp thêm $loaded giọng clone từ $USER_VOICES_FILE")
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi nạp $USER_VOICES_FILE: ${error.message}")
        }
    }

    fun saveClonedVoice(
        voiceName: String,
        speakerEmb: FloatArray,
        refCodes: Array<LongArray>
    ): VieNeuVoice {
        val voice = VieNeuVoice(
            id = "clone_$voiceName",
            name = voiceName,
            description = "giọng clone",
            gender = "",
            region = "Clone",
            style = "tu_nhien",
            speakerEmb = speakerEmb,
            refCodes = refCodes
        )

        voicesMap[voice.id] = voice
        val existing = voicesMap[voiceName]
        if (existing == null || existing.region == "Clone") {
            voicesMap[voiceName] = voice
        }
        voicesMap[voice.displayName] = voice
        voicesMap["🎙️ Clone Giọng: $voiceName"] = voice

        try {
            val file = File(modelManager.modelsDir, USER_VOICES_FILE)
            val root = if (file.exists()) {
                try {
                    JSONObject(file.readText(Charsets.UTF_8))
                } catch (_: Exception) {
                    JSONObject()
                }
            } else {
                JSONObject()
            }
            val presets = root.optJSONObject("presets") ?: JSONObject().also {
                root.put("presets", it)
            }
            val item = JSONObject()
                .put("description", "giọng clone")
                .put("gender", "")
                .put("speaker_emb", JSONArray().also { array ->
                    speakerEmb.forEach(array::put)
                })
                .put("codes", JSONArray().also { outer ->
                    refCodes.forEach { row ->
                        outer.put(JSONArray().also { inner -> row.forEach(inner::put) })
                    }
                })
            presets.put(voiceName, item)
            file.writeText(root.toString(2), Charsets.UTF_8)
            Log.d(TAG, "Đã ghi nhận giọng clone '$voiceName' vào $USER_VOICES_FILE")
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi lưu $USER_VOICES_FILE: ${error.message}", error)
        }
        return voice
    }

    fun getVoice(voiceName: String?): VieNeuVoice? {
        if (voicesMap.isEmpty()) loadVoices()
        var name = voiceName?.trim().orEmpty().ifEmpty { defaultVoiceName }

        if (name == CLONE_VOICE_ACTION || name == LEGACY_CLONE_VOICE_ACTION) {
            val firstClone = voicesMap.values.lastOrNull(::isClone)
            if (firstClone != null) return firstClone
        }

        voicesMap[name]?.let { return it }
        voicesMap["clone_$name"]?.let { return it }
        voicesMap.values.firstOrNull { it.displayName == name }?.let { return it }

        if (name.startsWith("Clone Giọng:")) {
            val cloneName = name.removePrefix("Clone Giọng:").trim()
            voicesMap[cloneName]?.let { return it }
            voicesMap["clone_$cloneName"]?.let { return it }
            voicesMap.values.firstOrNull { it.name.equals(cloneName, ignoreCase = true) }?.let { return it }
        }

        if (name.contains(" (")) name = name.substringBefore(" (")
        voicesMap[name]?.let { return it }
        return voicesMap[defaultVoiceName] ?: voicesMap.values.firstOrNull()
    }

    fun deleteClonedVoice(voiceNameOrDisplayName: String): Boolean {
        val name = when {
            voiceNameOrDisplayName.startsWith("Clone Giọng:") ->
                voiceNameOrDisplayName.removePrefix("Clone Giọng:").trim()
            voiceNameOrDisplayName.startsWith("clone_") ->
                voiceNameOrDisplayName.removePrefix("clone_").trim()
            else -> voiceNameOrDisplayName.trim()
        }

        voicesMap.remove(name)
        voicesMap.remove("clone_$name")
        voicesMap.remove("Clone Giọng: $name")
        voicesMap.remove("🎙️ Clone Giọng: $name")
        val iterator = voicesMap.entries.iterator()
        while (iterator.hasNext()) {
            val voice = iterator.next().value
            if (voice.name.equals(name, ignoreCase = true) && (voice.region == "Clone" || voice.id.startsWith("clone_"))) {
                iterator.remove()
            }
        }

        return try {
            val file = File(modelManager.modelsDir, USER_VOICES_FILE)
            if (!file.exists()) return true
            val root = JSONObject(file.readText(Charsets.UTF_8))
            val presets = root.optJSONObject("presets") ?: return true
            presets.remove(name)
            file.writeText(root.toString(2), Charsets.UTF_8)
            Log.d(TAG, "Đã xóa giọng clone '$name' khỏi $USER_VOICES_FILE")
            true
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi xóa giọng clone '$name': ${error.message}", error)
            false
        }
    }

    fun getDisplayVoiceNames(): List<String> {
        val voices = loadVoices()
        val clones = voices.filter(::isClone).map { it.displayName }.distinct()
        val regular = if (voices.isEmpty()) {
            FALLBACK_VOICES
        } else {
            val collator = Collator.getInstance(Locale("vi", "VN"))
            voices.filterNot(::isClone).map { it.displayName }.distinct().sortedWith(collator)
        }
        return buildList {
            add(CLONE_VOICE_ACTION)
            addAll(clones)
            addAll(regular)
        }
    }

    fun getDefaultDisplayName(): String =
        getVoice(defaultVoiceName)?.displayName ?: "Ngọc Huyền (Bắc_Tự nhiên)"

    fun isPackageOutdated(): Boolean {
        if (!modelManager.isDownloaded) return false
        val file = File(modelManager.modelsDir, VOICES_FILE)
        if (!file.exists()) return false
        return try {
            val presets = JSONObject(file.readText(Charsets.UTF_8)).optJSONObject("presets")
                ?: JSONObject()
            val count = presets.length()
            count in 1 until FALLBACK_VOICES.size
        } catch (_: Exception) {
            false
        }
    }

    private fun isClone(voice: VieNeuVoice): Boolean =
        voice.region == "Clone" || voice.id.startsWith("clone_")

    private fun JSONArray?.toFloatArrayOrNull(): FloatArray? {
        if (this == null) return null
        return FloatArray(length()) { index -> getDouble(index).toFloat() }
    }

    private fun JSONArray?.toLongMatrixOrNull(): Array<LongArray>? {
        if (this == null) return null
        return Array(length()) { rowIndex ->
            val row = getJSONArray(rowIndex)
            LongArray(row.length()) { columnIndex -> row.getLong(columnIndex) }
        }
    }

    companion object {
        const val DEFAULT_VOICE_NAME = "Ngọc Huyền"
        const val CLONE_VOICE_ACTION = "Chọn tệp âm thanh clone mới..."
        const val LEGACY_CLONE_VOICE_ACTION = "🎙️ Clone Giọng (Chọn audio...)"

        private const val TAG = "VieNeuVoiceCatalog"
        private const val VOICES_FILE = "voices_v3_turbo.json"
        private const val USER_VOICES_FILE = "user_voices_v3_turbo.json"

        val FALLBACK_VOICES = listOf(
            "Adam (Nam_Tự nhiên)", "Anh Khôi (Bắc_Kể chuyện)",
            "Đoan Trang (Bắc_Tự nhiên)", "Đức Trí (Nam_Đọc truyện)",
            "Kim Thanh (Nam_Đọc truyện)", "Mai Anh (Bắc_Tin tức)",
            "Mạnh Dũng (Bắc_Tự nhiên)", "Minh Đức (Bắc_Tin tức)",
            "Minh Quân (Bắc_Tự nhiên)", "Minh Triết (Nam_Tin tức)",
            "Mỹ Duyên (Nam_Đọc truyện)", "Ngọc Huyền (Bắc_Tự nhiên)",
            "Ngọc Linh (Bắc_Kể chuyện)", "Ngọc Trân (Trung_Tự nhiên)",
            "Phạm Tuyên (Bắc_Tự nhiên)", "Quang Sơn (Trung_Tự nhiên)",
            "Quỳnh Anh (Bắc_Đọc truyện)", "Thái Sơn (Nam_Kể chuyện)",
            "Thanh Bình (Bắc_Kể chuyện)", "Thục Đoan (Nam_Kể chuyện)",
            "Thùy Dung (Nam_Tin tức)", "Trúc Ly (Bắc_Tự nhiên)",
            "Xuân Vĩnh (Bắc_Tự nhiên)"
        )
    }
}
