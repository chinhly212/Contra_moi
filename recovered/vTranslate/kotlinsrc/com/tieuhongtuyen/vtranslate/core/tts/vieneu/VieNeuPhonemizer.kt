package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import android.content.Context
import android.util.Log
import org.json.JSONObject
import java.io.BufferedReader
import java.io.File
import java.io.FileInputStream
import java.io.InputStreamReader
import java.util.Locale
import java.util.regex.Pattern

/**
 * VieNeu grapheme-to-phoneme preparation restored from the recovered Kotlin-origin class.
 * Keep dictionary values and processing precedence unchanged.
 */
class VieNeuPhonemizer(
    private val context: Context,
    private val modelManager: VieNeuModelManager
) {
    private val g2pDict = LinkedHashMap<String, String>()
    private val englishIpaDict = LinkedHashMap<String, String>()
    @Volatile private var isLoaded = false

    @Synchronized
    fun ensureLoaded() {
        if (isLoaded) return
        try {
            val dictionaryFile = File(modelManager.modelsDir, DICT_FILENAME)
            val input = if (dictionaryFile.exists()) {
                FileInputStream(dictionaryFile)
            } else {
                try {
                    context.assets.open(DICT_FILENAME)
                } catch (error: Exception) {
                    Log.w(TAG, "Không tìm thấy vieneu_vi_g2p.json trong assets: ${error.message}")
                    null
                }
            }
            if (input != null) {
                val jsonText = BufferedReader(
                    InputStreamReader(input, Charsets.UTF_8), 8192
                ).use { it.readText() }
                val json = JSONObject(jsonText)
                val keys = json.keys()
                while (keys.hasNext()) {
                    val key = keys.next()
                    g2pDict[key] = json.getString(key)
                }
                Log.d(TAG, "Đã nạp thành công ${g2pDict.size} từ đơn vào từ điển VieNeu G2P!")
            } else {
                Log.e(TAG, "Không tìm thấy file từ điển vieneu_vi_g2p.json!")
            }

            try {
                context.assets.open(ENG_DICT_PATH).bufferedReader(Charsets.UTF_8, 8192).useLines { lines ->
                    lines.forEach { line ->
                        val parts = line.split('\t', limit = 2)
                        if (parts.size == 2) {
                            val word = parts[0].trim().uppercase(Locale.ROOT)
                            val pronunciation = parts[1].trim().split(' ', limit = 6).firstOrNull()
                                ?: parts[1].trim()
                            englishIpaDict[word] = pronunciation
                        }
                    }
                }
                Log.d(TAG, "Đã nạp thành công ${englishIpaDict.size} từ tiếng Anh từ kokoro/cmudict_ipa.dict!")
                isLoaded = true
            } catch (error: Exception) {
                Log.w(TAG, "Không thể nạp từ điển tiếng Anh kokoro/cmudict_ipa.dict: ${error.message}")
            }
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi nạp từ điển G2P: ${error.message}", error)
        }
    }

    private fun applyPuncNorm(text: String): String {
        val value = text.trim()
        if (value.isEmpty()) return "."
        val tokens = value.split(Regex("\\s+")).filter { token -> token.any(Char::isLetterOrDigit) }
        if (tokens.size >= 5) {
            if (value.last() in charArrayOf('!', '.', '?')) return value
            return value.trimEnd(',', ';', ':', '…') + "."
        }
        val stripped = value.trimEnd('.', '!', '?', ',', ';', ':', '…')
        return if (stripped.isNotEmpty()) "$stripped." else "."
    }

    private fun fallbackPhonemizeWord(word: String): String {
        val out = StringBuilder("ˈ")
        for (ch in word) {
            when (ch) {
                'x' -> out.append("ss")
                'y' -> out.append("i")
                'ê' -> out.append("e")
                'ô' -> out.append("o")
                'đ' -> out.append("ɗ")
                'ư' -> out.append("y")
                'ơ' -> out.append("əː")
                'a' -> out.append("aː")
                'b' -> out.append("b")
                'c' -> out.append("k")
                'd' -> out.append("ɗ")
                'e' -> out.append("ɛ")
                'g' -> out.append("ɣ")
                'h' -> out.append("hls")
                'i' -> out.append("i")
                'k', 'q' -> out.append("k")
                'l' -> out.append("l")
                'm' -> out.append("m")
                'n' -> out.append("n")
                'o' -> out.append("ɔ")
                'p' -> out.append("p")
                'r' -> out.append("r")
                's' -> out.append("ss")
                't' -> out.append("t̪")
                'u' -> out.append("u")
                'v' -> out.append("v")
                'w' -> out.append("y")
                else -> out.append(ch)
            }
        }
        return out.toString()
    }

    fun phonemize(text: String): String {
        ensureLoaded()
        if (text.isBlank()) return "."
        val normalized = VieNeuNormalizer.normalize(text)
        if (normalized.isBlank()) return "."
        val input = applyPuncNorm(normalized)
        val tokens = TOKEN_PATTERN.findAll(input).map { it.value }
        val output = StringBuilder()
        for (token in tokens) {
            if (token.any { !it.isLetterOrDigit() }) {
                output.append(token.trim())
                continue
            }
            val lower = token.lowercase(Locale.ROOT)
            val upper = token.uppercase(Locale.ROOT)
            val pronunciation = when {
                token == "AI" && upper == "AI" -> "ˌeɪˈaɪ"
                lower == "ai" -> "ˈaːj"
                lower == "a" -> "ˈaː"
                lower == "y" || lower == "i" -> "ˈi"
                lower == "u" -> "ˈu"
                lower == "e" -> "ˈɛ"
                lower == "o" -> "ˈo"
                else -> COMMON_EN_VI_WORDS[lower]
                    ?: g2pDict[lower]
                    ?: englishIpaDict[upper]
                    ?: fallbackPhonemizeWord(lower)
            }
            if (output.isNotEmpty() && output.last() != ' ') output.append(' ')
            output.append(pronunciation)
        }
        val result = output.toString().trim()
        if (result.isEmpty()) return "."
        val last = result.last()
        val wordCount = result.split(Regex("\\s+")).count { it.any(Char::isLetterOrDigit) }
        return if (wordCount >= 5 || last !in charArrayOf('!', '?', ',', ';', ':')) {
            if (last in charArrayOf('.', '!', '?', ',', ';', ':')) result else "$result."
        } else {
            // Match recovered code: trim trailing whitespace, then append a period.
            result.trimEnd() + "."
        }
    }

    companion object {
        private const val TAG = "VieNeuPhonemizer"
        private const val DICT_FILENAME = "vieneu_vi_g2p.json"
        private const val ENG_DICT_PATH = "kokoro/cmudict_ipa.dict"
        private val TOKEN_PATTERN = Regex("(\\p{L}+|\\p{N}+|[^\\s\\p{L}\\p{N}]+)")
        private val COMMON_EN_VI_WORDS = mapOf(
        "haha" to "hɑːhˈɑː",
        "hehe" to "hˈeɪhˈeɪ",
        "hihi" to "hˈihˈi",
        "huhu" to "hˈuhˈu",
        "hoho" to "hˈoʊhˈoʊ",
        "kaka" to "kˈaːkˈaː",
        "ok" to "oʊkˈeɪ",
        "okay" to "oʊkˈeɪ",
        "game" to "ɡˈeɪm",
        "facebook" to "fˈeɪsbʊk",
        "fb" to "ˌɛf bˈiː",
        "youtube" to "jˈuːtjuːb",
        "tiktok" to "tˈɪktɑːk",
        "app" to "ˈæp",
        "link" to "lˈɪŋk",
        "video" to "vˈɪdɪoʊ",
        "online" to "ˌɑːnlˈaɪn",
        "offline" to "ˌɔːflˈaɪn",
        "clip" to "klˈɪp",
        "livestream" to "lˈaɪvstɹiːm",
        "stream" to "stɹˈiːm",
        "streamer" to "stɹˈiːmɚ",
        "review" to "ɹɪvjˈuː",
        "reviewer" to "ɹɪvjˈuːɚ",
        "vlog" to "vlˈɑːɡ",
        "vlogger" to "vlˈɑːɡɚ",
        "unboxing" to "ʌnbˈɑːksɪŋ",
        "checkin" to "tʃˈɛkɪn",
        "shopping" to "ʃˈɑːpɪŋ",
        "sale" to "sˈeɪl",
        "voucher" to "vˈaʊtʃɚ",
        "freeship" to "fɹˈiːʃɪp",
        "order" to "ˈɔːɹdɚ",
        "shipper" to "ʃˈɪpɚ",
        "ship" to "ʃˈɪp",
        "tour" to "tˈʊɹ",
        "trip" to "tɹˈɪp",
        "travel" to "tɹˈævəl",
        "check" to "tʃˈɛk",
        "pass" to "pˈæs",
        "fail" to "fˈeɪl",
        "fix" to "fˈɪks",
        "bug" to "bˈʌɡ",
        "code" to "kˈoʊd",
        "coder" to "kˈoʊdɚ",
        "pro" to "pɹˈoʊ",
        "vip" to "vˈɪp",
        "noob" to "nˈuːb",
        "bot" to "bˈɑːt",
        "chatgpt" to "tʃˈæt dʒˌiː pˌiː tˈiː",
        "gemini" to "dʒˈɛmɪnˌaɪ",
        "google" to "ɡˈuːɡəl",
        "apple" to "ˈæpəl",
        "iphone" to "ˈaɪfoʊn",
        "android" to "ˈændɹɔɪd",
        "macbook" to "mˈækbʊk",
        "laptop" to "lˈæptɑːp",
        "pc" to "pˌiː sˈiː",
        "wifi" to "wˈaɪfaɪ",
        "bluetooth" to "blˈuːtuːθ",
        "camera" to "kˈæmɚɹə",
        "mic" to "mˈaɪk",
        "audio" to "ˈɔːdiˌoʊ",
        "sound" to "sˈaʊnd",
        "beat" to "bˈiːt",
        "remix" to "ɹˈiːmɪks",
        "cover" to "kˈʌvɚ",
        "track" to "tɹˈæk",
        "hit" to "hˈɪt",
        "single" to "sˈɪŋɡəl",
        "album" to "ˈælbəm",
        "mv" to "ˌɛm vˈiː",
        "teaser" to "tˈiːzɚ",
        "trailer" to "tɹˈeɪlɚ",
        "spoiler" to "spˈɔɪlɚ",
        "drama" to "dɹˈɑːmə",
        "top" to "tˈɑːp",
        "hot" to "hˈɑːt",
        "trend" to "tɹˈɛnd",
        "trending" to "tɹˈɛndɪŋ",
        "fan" to "fˈæn",
        "idol" to "ˈaɪdəl",
        "show" to "ʃˈoʊ",
        "mc" to "ˌɛm sˈiː",
        "dj" to "dˈiːdʒˌeɪ",
        "podcast" to "pˈɑːdkæst",
        "view" to "vjˈuː",
        "views" to "vjˈuːz",
        "like" to "lˈaɪk",
        "likes" to "lˈaɪks",
        "sub" to "sˈʌb",
        "subs" to "sˈʌbz",
        "subscribe" to "səbskɹˈaɪb",
        "follow" to "fˈɑːloʊ",
        "follower" to "fˈɑːloʊɚ",
        "followers" to "fˈɑːloʊɚz",
        "share" to "ʃˈɛɹ",
        "comment" to "kˈɑːmɛnt",
        "post" to "pˈoʊst",
        "status" to "stˈætəs",
        "story" to "stˈɔːɹi",
        "inbox" to "ˈɪnbɑːks",
        "ib" to "ˌaɪ bˈiː",
        "tag" to "tˈæɡ",
        "feed" to "fˈiːd",
        "fanpage" to "fˈænpˌeɪdʒ",
        "group" to "ɡɹˈuːp",
        "admin" to "ˈædmɪn",
        "mod" to "mˈɑːd",
        "member" to "mˈɛmbɚ",
        "hello" to "həlˈoʊ",
        "hi" to "hˈaɪ",
        "bye" to "bˈaɪ",
        "goodbye" to "ɡʊdbˈaɪ",
        "thanks" to "θˈæŋks",
        "thank" to "θˈæŋk",
        "sorry" to "sˈɑːɹi",
        "please" to "plˈiːz",
        "welcome" to "wˈɛlkəm",
        "happy" to "hˈæpi",
        "sad" to "sˈæd",
        "love" to "lˈʌv",
        "cute" to "kjˈuːt",
        "cool" to "kˈuːl",
        "nice" to "nˈaɪs",
        "good" to "ɡˈʊd",
        "bad" to "bˈæd",
        "best" to "bˈɛst",
        "yes" to "jˈɛs",
        "no" to "nˈoʊ"
        )
    }
}
