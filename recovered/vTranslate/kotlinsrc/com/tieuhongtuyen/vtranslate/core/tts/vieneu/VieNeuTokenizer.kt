package com.tieuhongtuyen.vtranslate.core.tts.vieneu

import android.content.Context
import android.util.Log
import org.json.JSONArray
import org.json.JSONObject
import java.io.File
import java.io.FileInputStream
import java.io.InputStream
import java.io.InputStreamReader
import java.nio.charset.Charset

/**
 * Kotlin restoration of the recovered VieNeu tokenizer.
 *
 * Token IDs, byte-to-Unicode mapping, BPE rank ordering, special emotion
 * markers and the 17-column model input rows follow the recovered class.
 */
class VieNeuTokenizer(
    private val context: Context,
    private val modelManager: VieNeuModelManager,
    private val phonemizer: VieNeuPhonemizer
) {
    private val vocabMap = LinkedHashMap<String, Long>()
    private val bpeRanks = LinkedHashMap<Pair<String, String>, Int>()

    @Volatile
    private var isLoaded = false

    @Synchronized
    fun ensureLoaded() {
        if (isLoaded) return

        try {
            val tokenizerFile = File(modelManager.modelsDir, "tokenizer.json")
            val input: InputStream? = if (tokenizerFile.exists()) {
                FileInputStream(tokenizerFile)
            } else {
                try {
                    context.assets.open("vieneu_tokenizer.json")
                } catch (error: Exception) {
                    Log.w(TAG, "Không tìm thấy vieneu_tokenizer.json trong assets: ${error.message}")
                    null
                }
            }

            if (input == null) {
                Log.e(TAG, "Không tìm thấy tokenizer.json ở cả modelsDir lẫn assets!")
                return
            }

            val jsonText = InputStreamReader(input, CHARSET).buffered(8192).use { it.readText() }
            val model = JSONObject(jsonText).optJSONObject("model")
            val vocab = model?.optJSONObject("vocab")
            if (vocab != null) {
                val keys = vocab.keys()
                while (keys.hasNext()) {
                    val token = keys.next()
                    vocabMap[token] = vocab.getLong(token)
                }
            }

            val merges = model?.optJSONArray("merges")
            if (merges != null) {
                for (index in 0 until merges.length()) {
                    when (val merge = merges.get(index)) {
                        is String -> {
                            val parts = merge.split(' ')
                            if (parts.size == 2) {
                                bpeRanks[parts[0] to parts[1]] = index
                            }
                        }
                        is JSONArray -> {
                            if (merge.length() == 2) {
                                bpeRanks[merge.getString(0) to merge.getString(1)] = index
                            }
                        }
                    }
                }
            }

            isLoaded = true
            Log.d(TAG, "Đã nạp thành công ${vocabMap.size} vocab tokens và ${bpeRanks.size} merges từ tokenizer.json!")
        } catch (error: Exception) {
            Log.e(TAG, "Lỗi khi nạp tokenizer.json: ${error.message}", error)
        }
    }

    fun encode(text: String): LongArray {
        ensureLoaded()
        if (text.isBlank()) return longArrayOf()

        val phonemes = phonemizer.phonemize(text)
        Log.d(TAG, "Văn bản: \"$text\" -> Phonemes: \"$phonemes\"")

        val output = ArrayList<Long>()
        val segments = splitEmotionMarkers(phonemes)
        for (segment in segments) {
            if (segment.isEmpty()) continue
            when (segment) {
                "<|emotion_1|>" -> output.add(EMOTION_1_ID)
                "<|emotion_2|>" -> output.add(EMOTION_2_ID)
                "<|emotion_3|>" -> output.add(EMOTION_3_ID)
                else -> {
                    for (token in splitTokens(segment)) {
                        val encoded = StringBuilder()
                        for (byte in token.toByteArray(CHARSET)) {
                            encoded.append(BYTE_TO_UNICODE[byte.toInt() and 0xff] ?: '?')
                        }
                        for (piece in bpe(encoded.toString())) {
                            val tokenId = vocabMap[piece]
                            if (tokenId != null) {
                                output.add(tokenId)
                            } else {
                                Log.w(TAG, "Không tìm thấy token trong vocab: $piece")
                            }
                        }
                    }
                }
            }
        }

        Log.d(TAG, "Đã encode thành công ${output.size} tokens: ${output.joinToString(",")}")
        return output.toLongArray()
    }

    private fun splitEmotionMarkers(text: String): List<String> {
        val result = ArrayList<String>()
        val regex = EMOTION_PATTERN.toRegex()
        var cursor = 0
        for (match in regex.findAll(text)) {
            if (match.range.first > cursor) {
                result.add(text.substring(cursor, match.range.first))
            }
            result.add(match.value)
            cursor = match.range.last + 1
        }
        if (cursor < text.length) result.add(text.substring(cursor))
        return result
    }

    private fun splitTokens(text: String): List<String> {
        val result = ArrayList<String>()
        var current = StringBuilder()
        for (character in text) {
            if (character == ' ') {
                if (current.isNotEmpty()) result.add(current.toString())
                current = StringBuilder(" ")
            } else {
                current.append(character)
            }
        }
        if (current.isNotEmpty()) result.add(current.toString())
        return result
    }

    private fun bpe(token: String): List<String> {
        if (token.length <= 1) return listOf(token)

        var pieces = token.map { it.toString() }
        var pairs = getPairs(pieces)
        if (pairs.isEmpty()) return listOf(token)

        while (true) {
            var selected: Pair<String, String>? = null
            var bestRank = Int.MAX_VALUE
            for (pair in pairs) {
                val rank = bpeRanks[pair]
                if (rank != null && rank < bestRank) {
                    bestRank = rank
                    selected = pair
                }
            }
            val merge = selected ?: return pieces

            val merged = ArrayList<String>(pieces.size)
            var index = 0
            while (index < pieces.size) {
                if (
                    index < pieces.lastIndex &&
                    pieces[index] == merge.first &&
                    pieces[index + 1] == merge.second
                ) {
                    merged.add(merge.first + merge.second)
                    index += 2
                } else {
                    merged.add(pieces[index])
                    index++
                }
            }
            if (merged.size == 1) return merged
            pieces = merged
            pairs = getPairs(pieces)
        }
    }

    private fun getPairs(pieces: List<String>): Set<Pair<String, String>> {
        val pairs = LinkedHashSet<Pair<String, String>>()
        for (index in 0 until pieces.size - 1) {
            pairs.add(pieces[index] to pieces[index + 1])
        }
        return pairs
    }

    fun buildRows(
        tokenIds: LongArray,
        refCodes: Array<LongArray>?,
        styleId: Long = DEFAULT_STYLE_TOKEN_ID
    ): Array<LongArray> {
        val prefixAndTokens = ArrayList<Long>(tokenIds.size + 2)
        prefixAndTokens.add(styleId)
        prefixAndTokens.add(TPS_TOKEN_ID)
        tokenIds.forEach(prefixAndTokens::add)
        prefixAndTokens.add(TPE_TOKEN_ID)

        val referenceCount = refCodes?.size ?: 0
        val rows = Array(prefixAndTokens.size + referenceCount) {
            LongArray(17) { AUDIO_PAD_TOKEN_ID }
        }

        for (index in prefixAndTokens.indices) {
            rows[index][0] = prefixAndTokens[index]
        }

        if (refCodes != null) {
            for (index in refCodes.indices) {
                val row = rows[prefixAndTokens.size + index]
                row[0] = REF_SLOT_TOKEN_ID
                val codes = refCodes[index]
                for (codeIndex in 0 until minOf(N_VQ, codes.size)) {
                    row[codeIndex + 1] = codes[codeIndex]
                }
            }
        }
        return rows
    }

    companion object {
        const val AUDIO_PAD_TOKEN_ID = 1024L
        const val BOS_TOKEN_ID = 1L
        const val DEFAULT_STYLE_TOKEN_ID = 16L
        const val EMOTION_1_ID = 9L
        const val EMOTION_2_ID = 10L
        const val EMOTION_3_ID = 11L
        const val EOS_SPEECH_TOKEN_ID = 6L
        const val EOS_TOKEN_ID = 2L
        const val HIDDEN_SIZE = 768
        const val N_VQ = 16
        const val PAD_TOKEN_ID = 0L
        const val REF_SLOT_TOKEN_ID = 7L
        const val SGS_TOKEN_ID = 5L
        const val TPE_TOKEN_ID = 4L
        const val TPS_TOKEN_ID = 3L

        private const val TAG = "VieNeuTokenizer"
        private val CHARSET: Charset = Charsets.UTF_8
        private const val EMOTION_PATTERN = "<\\|emotion_\\d+\\|>"

        private val BYTE_TO_UNICODE: Map<Int, Char> = buildMap {
            val bytes = ArrayList<Int>()
            for (value in 33 until 127) bytes.add(value)
            for (value in 161 until 173) bytes.add(value)
            for (value in 174 until 256) bytes.add(value)

            val codePoints = bytes.toMutableList()
            var extra = 0
            for (value in 0 until 256) {
                if (value !in bytes) {
                    bytes.add(value)
                    codePoints.add(extra + 256)
                    extra++
                }
            }
            for (index in bytes.indices) {
                put(bytes[index], codePoints[index].toChar())
            }
        }
    }
}
