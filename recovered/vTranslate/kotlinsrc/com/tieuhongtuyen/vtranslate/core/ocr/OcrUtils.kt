package com.tieuhongtuyen.vtranslate.core.ocr

/**
 * OCR block ordering and noise filtering helpers restored from the original
 * Kotlin object. Filtering thresholds and CJK character tables are preserved.
 */
object OcrUtils {
    val SINGLE_CJK_PRONOUN_SET: Set<Char> = setOf(0x6211.toChar(), 0x543e.toChar(), 0x4f59.toChar(), 0x6715.toChar(), 0x5b64.toChar(), 0x59be.toChar(), 0x5974.toChar(), 0x4ffa.toChar(), 0x4f60.toChar(), 0x60a8.toChar(), 0x6c5d.toChar(), 0x5c14.toChar(), 0x537f.toChar(), 0x541b.toChar(), 0x4ed6.toChar(), 0x5979.toChar(), 0x5b83.toChar(), 0x4f0a.toChar(), 0x5a18.toChar(), 0x7239.toChar(), 0x7238.toChar(), 0x5988.toChar(), 0x7237.toChar(), 0x5976.toChar(), 0x54e5.toChar(), 0x59d0.toChar(), 0x5f1f.toChar(), 0x59b9.toChar(), 0x513f.toChar(), 0x5a46.toChar(), 0x53d4.toChar(), 0x4f2f.toChar(), 0x59d1.toChar(), 0x8205.toChar())
    val CJK_TITLE_WORDS_2: Set<String> = setOf("陛下", "殿下", "皇上", "娘娘", "王爷", "少主", "将军", "国师", "太后", "太子", "王妃", "郡主", "公公", "微臣", "草民", "老奴", "爱卿", "本座", "本尊", "寡人", "臣妾", "大夫", "大人", "官人", "相公", "师父", "师兄", "师弟", "师姐", "师妹", "宗主", "门主", "掌门", "尊上", "前辈", "晚辈", "宗师", "长老", "徒儿", "仙师", "道友", "哥哥", "姐姐", "弟弟", "妹妹", "父亲", "母亲", "爷爷", "奶奶", "叔叔", "伯伯", "阿姨", "姑姑", "舅舅", "表哥", "表妹", "娘子")
    val SINGLE_CJK_WHITELIST: Set<Char> = setOf(0x597d.toChar(), 0x662f.toChar(), 0x4e0d.toChar(), 0x5bf9.toChar(), 0x9519.toChar(), 0x884c.toChar(), 0x7b97.toChar(), 0x505c.toChar(), 0x6551.toChar(), 0x5feb.toChar(), 0x6eda.toChar(), 0x7b49.toChar(), 0x5582.toChar(), 0x55ef.toChar(), 0x554a.toChar(), 0x54e6.toChar(), 0x55e8.toChar(), 0x54c8.toChar(), 0x5478.toChar(), 0x54fc.toChar(), 0x54ce.toChar(), 0x54df.toChar(), 0x5618.toChar(), 0x80fd.toChar(), 0x4f1a.toChar(), 0x61c2.toChar(), 0x6211.toChar(), 0x543e.toChar(), 0x4f59.toChar(), 0x6715.toChar(), 0x5b64.toChar(), 0x59be.toChar(), 0x5974.toChar(), 0x4ffa.toChar(), 0x4f60.toChar(), 0x60a8.toChar(), 0x6c5d.toChar(), 0x5c14.toChar(), 0x537f.toChar(), 0x541b.toChar(), 0x4ed6.toChar(), 0x5979.toChar(), 0x5b83.toChar(), 0x4f0a.toChar(), 0x5a18.toChar(), 0x7239.toChar(), 0x7238.toChar(), 0x5988.toChar(), 0x7237.toChar(), 0x5976.toChar(), 0x54e5.toChar(), 0x59d0.toChar(), 0x5f1f.toChar(), 0x59b9.toChar(), 0x513f.toChar(), 0x5a46.toChar(), 0x53d4.toChar(), 0x4f2f.toChar(), 0x59d1.toChar(), 0x8205.toChar(), 0x8d70.toChar(), 0x8dd1.toChar(), 0x770b.toChar(), 0x542c.toChar(), 0x4e70.toChar(), 0x5356.toChar(), 0x5403.toChar(), 0x559d.toChar(), 0x8981.toChar(), 0x7ed9.toChar(), 0x62ff.toChar(), 0x8ba9.toChar(), 0x5e2e.toChar(), '0'.first(), '1'.first(), '2'.first(), '3'.first(), '4'.first(), '5'.first(), '6'.first(), '7'.first(), '8'.first(), '9'.first(), 0x96f6.toChar())
    private val SINGLE_CJK_NOISE_SET: Set<Char> = setOf(0x4e00.toChar(), 0x4e8c.toChar(), 0x4e09.toChar(), 0x5341.toChar(), 0x4e28.toChar(), 0x4e36.toChar(), 0x4e3f.toChar(), 0x4e59.toChar(), 0x4e01.toChar(), 0x5de5.toChar(), 0x5e72.toChar(), 0x516b.toChar(), 0x5165.toChar(), 0x51e0.toChar(), 0x53e3.toChar(), 0x65e5.toChar(), 0x76ee.toChar(), 0x4e2d.toChar(), 0x56db.toChar(), 0x7530.toChar(), 0x56de.toChar(), 0x54c1.toChar(), 0x5fc3.toChar(), 0x4eba.toChar(), 0x5927.toChar(), 0x5c0f.toChar(), 0x738b.toChar(), 0x6728.toChar(), 0x571f.toChar(), 0x5c71.toChar(), 0x4e86.toChar(), 0x53c8.toChar(), 0x6708.toChar(), 0x5929.toChar(), 0x5b50.toChar(), 0x4e3b.toChar(), 0x4e4b.toChar(), 0x529b.toChar(), 0x5200.toChar())
    val CJK_UNIT_CHARS: Set<Char> = setOf(0x5e74.toChar(), 0x6708.toChar(), 0x65e5.toChar(), 0x53f7.toChar(), 0x865f.toChar(), 0x5929.toChar(), 0x5468.toChar(), 0x9031.toChar(), 0x65f6.toChar(), 0x6642.toChar(), 0x5206.toChar(), 0x79d2.toChar(), 0x523b.toChar(), 0x8fb0.toChar(), 0x66f4.toChar(), 0x6f0f.toChar(), 0x9999.toChar(), 0x5f39.toChar(), 0x5f48.toChar(), 0x77ac.toChar(), 0x5239.toChar(), 0x524e.toChar(), 0x987b.toChar(), 0x9808.toChar(), 0x7eaa.toChar(), 0x7d00.toChar(), 0x4e16.toChar(), 0x8fd0.toChar(), 0x904b.toChar(), 0x4f1a.toChar(), 0x6703.toChar(), 0x5143.toChar(), 0x52ab.toChar(), 0x7532.toChar(), 0x65ec.toChar(), 0x6714.toChar(), 0x671b.toChar(), 0x6666.toChar(), 0x4e24.toChar(), 0x5169.toChar(), 0x94b1.toChar(), 0x9322.toChar(), 0x6587.toChar(), 0x8d2f.toChar(), 0x8cab.toChar(), 0x7f17.toChar(), 0x7de1.toChar(), 0x94e2.toChar(), 0x9296.toChar(), 0x91d1.toChar(), 0x94f6.toChar(), 0x9280.toChar(), 0x77f3.toChar(), 0x6676.toChar(), 0x5e01.toChar(), 0x5e63.toChar(), 0x73e0.toChar(), 0x4e39.toChar(), 0x7c73.toChar(), 0x5398.toChar(), 0x6beb.toChar(), 0x5343.toChar(), 0x4e07.toChar(), 0x842c.toChar(), 0x4ebf.toChar(), 0x5104.toChar(), 0x514b.toChar(), 0x5428.toChar(), 0x65a4.toChar(), 0x78c5.toChar(), 0x5347.toChar(), 0x5ea6.toChar(), 0x5c3a.toChar(), 0x5bf8.toChar(), 0x91cc.toChar(), 0x4e08.toChar(), 0x5bfb.toChar(), 0x5c0b.toChar(), 0x4ede.toChar(), 0x6b65.toChar(), 0x6597.toChar(), 0x5408.toChar(), 0x94a7.toChar(), 0x921e.toChar(), 0x96c6.toChar(), 0x5b63.toChar(), 0x7ae0.toChar(), 0x90e8.toChar(), 0x671f.toChar(), 0x56de.toChar(), 0x8bdd.toChar(), 0x8a71.toChar(), 0x91cd.toChar(), 0x9636.toChar(), 0x968e.toChar(), 0x54c1.toChar(), 0x5c42.toChar(), 0x5c64.toChar(), 0x8f6c.toChar(), 0x8f49.toChar(), 0x7ea7.toChar(), 0x7d1a.toChar(), 0x4e2a.toChar(), 0x500b.toChar(), 0x540d.toChar(), 0x4eba.toChar())

    fun filterLatinNoiseBlocks(blocks: List<OcrBlock>): Pair<List<OcrBlock>, List<OcrBlock>> {
        val kept = ArrayList<OcrBlock>()
        val rejected = ArrayList<OcrBlock>()
        for (block in blocks) {
            val value = block.text.trim()
            when {
                value.isEmpty() -> rejected.add(block)
                isMixedNumericCjkUnit(value) -> kept.add(block)
                else -> {
                    val asciiCount = value.count { it in ' '..'\u007F' }
                    if (asciiCount / value.length.toFloat() <= 0.5f) kept.add(block)
                    else rejected.add(block)
                }
            }
        }
        return kept to rejected
    }

    fun filterSingleCjkNoiseBlocks(blocks: List<OcrBlock>): Pair<List<OcrBlock>, List<OcrBlock>> {
        val kept = ArrayList<OcrBlock>()
        val rejected = ArrayList<OcrBlock>()
        for (block in blocks) {
            val value = block.text.trim()
            val character = value.singleOrNull()
            val cjk = character != null &&
                (character in '\u4E00'..'\u9FFF' || character in '\u3040'..'\u30FF')
            if (character == null || !cjk ||
                (!SINGLE_CJK_NOISE_SET.contains(character) && SINGLE_CJK_WHITELIST.contains(character))
            ) kept.add(block) else rejected.add(block)
        }
        return kept to rejected
    }

    fun isCjkPronounOrTitle(text: String): Boolean {
        val value = text.trim()
        if (value.length == 1) return value[0] in SINGLE_CJK_PRONOUN_SET
        if (value.length != 2) return false
        if (value in CJK_TITLE_WORDS_2) return true
        val first = value[0]
        val second = value[1]
        val firstCjk = first in '\u4E00'..'\u9FFF' || first in '\u3040'..'\u30FF'
        val secondCjk = second in '\u4E00'..'\u9FFF' || second in '\u3040'..'\u30FF'
        if (first in setOf(32769.toChar(), 23567.toChar(), 38463.toChar()) && secondCjk) return true
        if (second in setOf(21733.toChar(), 22992.toChar(), 24635.toChar(), 23569.toChar(),
                29239.toChar(), 29983.toChar(), 27663.toChar()) && firstCjk) return true
        return false
    }

    fun isMixedNumericCjkUnit(text: String): Boolean =
        text.any { it.isDigit() } && text.any { it in CJK_UNIT_CHARS }

    fun isValidLatinSubtitle(text: String, durationMs: Long): Boolean {
        val value = text.trim()
        if (value.none { it.isLetter() }) return false
        val words = value.split(Regex("[\\s,.:;!?\\\"'()\\[\\]{}<>/\\\\+=-]+"))
            .filter { it.isNotBlank() }
        if (words.isEmpty()) return false
        val hasVowel = { word: String -> word.any { it in "aeiouyAEIOUY" } }
        val isUpperOrDigit = { word: String -> word.all { it.isUpperCase() || it.isDigit() } }
        if (words.size >= 2) {
            val totalLetters = words.sumOf { word -> word.count { it.isLetter() } }
            return totalLetters >= 3 && durationMs >= 400L
        }
        val token = words[0]
        val qualifies = hasVowel(token) || isUpperOrDigit(token)
        return if (token.length >= 3) qualifies && durationMs >= 400L
        else token.isNotEmpty() && qualifies && durationMs >= 600L
    }

    fun sortAndJoin(blocks: List<OcrBlock>): String {
        if (blocks.isEmpty()) return ""
        val sorted = blocks.sortedWith { first, second ->
            val a = first.boundingBox
            val b = second.boundingBox
            val topA = a.top
            val topB = b.top
            val bottomA = a.bottom
            val bottomB = b.bottom
            if (kotlin.math.abs((topA + bottomA) / 2 - (topB + bottomB) / 2) <
                ((bottomA - topA) + (bottomB - topB)) / 4
            ) a.left.compareTo(b.left) else topA.compareTo(topB)
        }
        val output = StringBuilder()
        var previousCenter = -1
        var previousHeight = -1
        for ((index, block) in sorted.withIndex()) {
            val rect = block.boundingBox
            val center = (rect.top + rect.bottom) / 2
            val height = rect.bottom - rect.top
            if (index > 0) {
                if (kotlin.math.abs(center - previousCenter) < (previousHeight + height) / 4) {
                    val previous = output.lastOrNull()
                    val next = block.text.firstOrNull()
                    val previousWordChar = previous != null &&
                        (previous in 'a'..'z' || previous in 'A'..'Z' || previous in '0'..'9')
                    val nextWordChar = next != null &&
                        (next in 'a'..'z' || next in 'A'..'Z' || next in '0'..'9')
                    if (previousWordChar && nextWordChar) output.append(' ')
                } else output.append('\n')
            }
            output.append(block.text)
            previousCenter = center
            previousHeight = height
        }
        return output.toString().trim()
    }
}
