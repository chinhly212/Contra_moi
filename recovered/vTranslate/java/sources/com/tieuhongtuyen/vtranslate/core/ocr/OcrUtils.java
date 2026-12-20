package com.tieuhongtuyen.vtranslate.core.ocr;

import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import sb.C7614j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\f\n\u0002\b\f\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u0006*\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ3\u0010\u000b\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\n2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0006¢\u0006\u0004\b\u000f\u0010\u0010J3\u0010\u0011\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\n2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0011\u0010\fJ\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0006¢\u0006\u0004\b\u0012\u0010\u0010J\u001d\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016R\u001d\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001d\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00060\u00178\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001a\u001a\u0004\b\u001e\u0010\u001cR\u001d\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0006¢\u0006\f\n\u0004\b\u001f\u0010\u001a\u001a\u0004\b \u0010\u001cR\u001a\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\u001aR\u001d\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0006¢\u0006\f\n\u0004\b\"\u0010\u001a\u001a\u0004\b#\u0010\u001c¨\u0006$"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;", "", "<init>", "()V", "", "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;", "", "sortAndJoin", "(Ljava/util/List;)Ljava/lang/String;", "blocks", "Lsb/j;", "filterLatinNoiseBlocks", "(Ljava/util/List;)Lsb/j;", "text", "", "isCjkPronounOrTitle", "(Ljava/lang/String;)Z", "filterSingleCjkNoiseBlocks", "isMixedNumericCjkUnit", "", "durationMs", "isValidLatinSubtitle", "(Ljava/lang/String;J)Z", "", "", "SINGLE_CJK_PRONOUN_SET", "Ljava/util/Set;", "getSINGLE_CJK_PRONOUN_SET", "()Ljava/util/Set;", "CJK_TITLE_WORDS_2", "getCJK_TITLE_WORDS_2", "SINGLE_CJK_WHITELIST", "getSINGLE_CJK_WHITELIST", "SINGLE_CJK_NOISE_SET", "CJK_UNIT_CHARS", "getCJK_UNIT_CHARS", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class OcrUtils {
    public static final OcrUtils INSTANCE = new OcrUtils();
    private static final Set<Character> SINGLE_CJK_PRONOUN_SET = AbstractC7887l.m11098L(new Character[]{25105, 21566, 20313, 26389, 23396, 22974, 22900, 20474, 20320, 24744, 27741, 23572, 21375, 21531, 20182, 22905, 23427, 20234, 23064, 29241, 29240, 22920, 29239, 22902, 21733, 22992, 24351, 22969, 20799, 23110, 21460, 20271, 22993, 33285});
    private static final Set<String> CJK_TITLE_WORDS_2 = AbstractC7887l.m11098L(new String[]{"陛下", "殿下", "皇上", "娘娘", "王爷", "少主", "将军", "国师", "太后", "太子", "王妃", "郡主", "公公", "微臣", "草民", "老奴", "爱卿", "本座", "本尊", "寡人", "臣妾", "大夫", "大人", "官人", "相公", "师父", "师兄", "师弟", "师姐", "师妹", "宗主", "门主", "掌门", "尊上", "前辈", "晚辈", "宗师", "长老", "徒儿", "仙师", "道友", "哥哥", "姐姐", "弟弟", "妹妹", "父亲", "母亲", "爷爷", "奶奶", "叔叔", "伯伯", "阿姨", "姑姑", "舅舅", "表哥", "表妹", "娘子"});
    private static final Set<Character> SINGLE_CJK_WHITELIST = AbstractC7887l.m11098L(new Character[]{22909, 26159, 19981, 23545, 38169, 34892, 31639, 20572, 25937, 24555, 28378, 31561, 21890, 21999, 21834, 21734, 21992, 21704, 21624, 21756, 21710, 21727, 22040, 33021, 20250, 25026, 25105, 21566, 20313, 26389, 23396, 22974, 22900, 20474, 20320, 24744, 27741, 23572, 21375, 21531, 20182, 22905, 23427, 20234, 23064, 29241, 29240, 22920, 29239, 22902, 21733, 22992, 24351, 22969, 20799, 23110, 21460, 20271, 22993, 33285, 36208, 36305, 30475, 21548, 20080, 21334, 21507, 21917, 35201, 32473, 25343, 35753, 24110, '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 38646});
    private static final Set<Character> SINGLE_CJK_NOISE_SET = AbstractC7887l.m11098L(new Character[]{19968, 20108, 19977, 21313, 20008, 20022, 20031, 20057, 19969, 24037, 24178, 20843, 20837, 20960, 21475, 26085, 30446, 20013, 22235, 30000, 22238, 21697, 24515, 20154, 22823, 23567, 29579, 26408, 22303, 23665, 20102, 21448, 26376, 22825, 23376, 20027, 20043, 21147, 20992});
    private static final Set<Character> CJK_UNIT_CHARS = AbstractC7887l.m11098L(new Character[]{24180, 26376, 26085, 21495, 34399, 22825, 21608, 36913, 26102, 26178, 20998, 31186, 21051, 36784, 26356, 28431, 39321, 24377, 24392, 30636, 21049, 21070, 39035, 38920, 32426, 32000, 19990, 36816, 36939, 20250, 26371, 20803, 21163, 30002, 26092, 26388, 26395, 26214, 20004, 20841, 38065, 37666, 25991, 36143, 36011, 32535, 32225, 38114, 37526, 37329, 38134, 37504, 30707, 26230, 24065, 24163, 29664, 20025, 31859, 21400, 27627, 21315, 19975, 33836, 20159, 20740, 20811, 21544, 26020, 30917, 21319, 24230, 23610, 23544, 37324, 19976, 23547, 23563, 20190, 27493, 26007, 21512, 38055, 37406, 38598, 23395, 31456, 37096, 26399, 22238, 35805, 35441, 37325, 38454, 38542, 21697, 23618, 23652, 36716, 36681, 32423, 32026, 20010, 20491, 21517, 20154});
    public static final int $stable = 8;

    private OcrUtils() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sortAndJoin$lambda$0(OcrBlock ocrBlock, OcrBlock ocrBlock2) {
        int i10 = ocrBlock.getBoundingBox().top;
        int i11 = ocrBlock2.getBoundingBox().top;
        int i12 = ocrBlock.getBoundingBox().bottom;
        int i13 = ocrBlock2.getBoundingBox().bottom;
        return Math.abs(((i10 + i12) / 2) - ((i11 + i13) / 2)) < ((i12 - i10) + (i13 - i11)) / 4 ? AbstractC4265q.m6675h(ocrBlock.getBoundingBox().left, ocrBlock2.getBoundingBox().left) : AbstractC4265q.m6675h(i10, i11);
    }

    public final C7614j filterLatinNoiseBlocks(List<OcrBlock> blocks) {
        AbstractC4265q.m6673f(blocks, "blocks");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (OcrBlock ocrBlock : blocks) {
            String string = AbstractC1270q.m2738m0(ocrBlock.getText()).toString();
            if (string.length() == 0) {
                arrayList2.add(ocrBlock);
            } else if (isMixedNumericCjkUnit(string)) {
                arrayList.add(ocrBlock);
            } else {
                int i10 = 0;
                for (int i11 = 0; i11 < string.length(); i11++) {
                    char cCharAt = string.charAt(i11);
                    if (' ' <= cCharAt && cCharAt < 128) {
                        i10++;
                    }
                }
                if (i10 / string.length() <= 0.5f) {
                    arrayList.add(ocrBlock);
                } else {
                    arrayList2.add(ocrBlock);
                }
            }
        }
        return new C7614j(arrayList, arrayList2);
    }

    public final C7614j filterSingleCjkNoiseBlocks(List<OcrBlock> blocks) {
        char cCharAt;
        AbstractC4265q.m6673f(blocks, "blocks");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (OcrBlock ocrBlock : blocks) {
            String string = AbstractC1270q.m2738m0(ocrBlock.getText()).toString();
            if (string.length() != 1 || (((19968 > (cCharAt = string.charAt(0)) || cCharAt >= 40960) && (12352 > cCharAt || cCharAt >= 12544)) || (!SINGLE_CJK_NOISE_SET.contains(Character.valueOf(cCharAt)) && SINGLE_CJK_WHITELIST.contains(Character.valueOf(cCharAt))))) {
                arrayList.add(ocrBlock);
            } else {
                arrayList2.add(ocrBlock);
            }
        }
        return new C7614j(arrayList, arrayList2);
    }

    public final Set<String> getCJK_TITLE_WORDS_2() {
        return CJK_TITLE_WORDS_2;
    }

    public final Set<Character> getCJK_UNIT_CHARS() {
        return CJK_UNIT_CHARS;
    }

    public final Set<Character> getSINGLE_CJK_PRONOUN_SET() {
        return SINGLE_CJK_PRONOUN_SET;
    }

    public final Set<Character> getSINGLE_CJK_WHITELIST() {
        return SINGLE_CJK_WHITELIST;
    }

    public final boolean isCjkPronounOrTitle(String text) {
        AbstractC4265q.m6673f(text, "text");
        String string = AbstractC1270q.m2738m0(text).toString();
        if (string.length() == 1) {
            return SINGLE_CJK_PRONOUN_SET.contains(Character.valueOf(string.charAt(0)));
        }
        if (string.length() == 2) {
            if (CJK_TITLE_WORDS_2.contains(string)) {
                return true;
            }
            char cCharAt = string.charAt(0);
            char cCharAt2 = string.charAt(1);
            boolean z7 = (19968 <= cCharAt && cCharAt < 40960) || (12352 <= cCharAt && cCharAt < 12544);
            boolean z10 = (19968 <= cCharAt2 && cCharAt2 < 40960) || (12352 <= cCharAt2 && cCharAt2 < 12544);
            if (AbstractC7887l.m11098L(new Character[]{32769, 23567, 38463}).contains(Character.valueOf(cCharAt)) && z10) {
                return true;
            }
            if (AbstractC7887l.m11098L(new Character[]{21733, 22992, 24635, 23569, 29239, 29983, 27663}).contains(Character.valueOf(cCharAt2)) && z7) {
                return true;
            }
        }
        return false;
    }

    public final boolean isMixedNumericCjkUnit(String text) {
        boolean z7;
        boolean z10;
        AbstractC4265q.m6673f(text, "text");
        int i10 = 0;
        while (true) {
            if (i10 >= text.length()) {
                z7 = false;
                break;
            }
            if (Character.isDigit(text.charAt(i10))) {
                z7 = true;
                break;
            }
            i10++;
        }
        int i11 = 0;
        while (true) {
            if (i11 >= text.length()) {
                z10 = false;
                break;
            }
            if (CJK_UNIT_CHARS.contains(Character.valueOf(text.charAt(i11)))) {
                z10 = true;
                break;
            }
            i11++;
        }
        return z7 && z10;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x015f A[RETURN] */
    public final boolean isValidLatinSubtitle(String text, long durationMs) {
        List listM8158g;
        boolean z7;
        boolean z10;
        AbstractC4265q.m6673f(text, "text");
        String string = AbstractC1270q.m2738m0(text).toString();
        if (!AbstractC1270q.m2711L(string)) {
            StringBuilder sb2 = new StringBuilder();
            int length = string.length();
            for (int i10 = 0; i10 < length; i10++) {
                char cCharAt = string.charAt(i10);
                if (Character.isLetter(cCharAt)) {
                    sb2.append(cCharAt);
                }
            }
            if (sb2.toString().length() != 0) {
                Pattern patternCompile = Pattern.compile("[\\s,.:;!?\"'()\\[\\]{}<>/\\\\+=-]+");
                AbstractC4265q.m6672e(patternCompile, "compile(...)");
                AbstractC1270q.m2723X(0);
                Matcher matcher = patternCompile.matcher(string);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iM3107f = 0;
                    do {
                        iM3107f = AbstractC1438m2.m3107f(matcher, string, iM3107f, arrayList);
                    } while (matcher.find());
                    AbstractC1438m2.m3119r(string, iM3107f, arrayList);
                    listM8158g = arrayList;
                } else {
                    listM8158g = AbstractC5886y9.m8158g(string.toString());
                }
                ArrayList<String> arrayList2 = new ArrayList();
                for (Object obj : listM8158g) {
                    if (!AbstractC1270q.m2711L((String) obj)) {
                        arrayList2.add(obj);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    if (arrayList2.size() >= 2) {
                        int i11 = 0;
                        for (String str : arrayList2) {
                            int i12 = 0;
                            for (int i13 = 0; i13 < str.length(); i13++) {
                                if (Character.isLetter(str.charAt(i13))) {
                                    i12++;
                                }
                            }
                            i11 += i12;
                        }
                        int i14 = 0;
                        while (true) {
                            if (i14 >= string.length()) {
                                for (int i15 = 0; i15 < string.length(); i15++) {
                                    if (Character.isUpperCase(string.charAt(i15))) {
                                        break;
                                    }
                                }
                            } else {
                                if (AbstractC1270q.m2745y("aeiouyAEIOUY", string.charAt(i14))) {
                                    break;
                                }
                                i14++;
                            }
                        }
                        if (i11 < 3 || durationMs < 400) {
                            break;
                        }
                        return true;
                    }
                    String str2 = (String) arrayList2.get(0);
                    int length2 = str2.length();
                    int i16 = 0;
                    while (true) {
                        if (i16 >= str2.length()) {
                            z7 = false;
                            break;
                        }
                        if (AbstractC1270q.m2745y("aeiouyAEIOUY", str2.charAt(i16))) {
                            z7 = true;
                            break;
                        }
                        i16++;
                    }
                    int i17 = 0;
                    while (true) {
                        if (i17 >= str2.length()) {
                            z10 = true;
                            break;
                        }
                        char cCharAt2 = str2.charAt(i17);
                        if (!Character.isUpperCase(cCharAt2) && !Character.isDigit(cCharAt2)) {
                            z10 = false;
                            break;
                        }
                        i17++;
                    }
                    if (length2 < 3 || !(z7 || z10) ? 1 > length2 || length2 >= 3 || (!(z7 || z10) || durationMs < 600) : durationMs < 400) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final String sortAndJoin(List<OcrBlock> list) {
        char cCharValue;
        char cCharValue2;
        AbstractC4265q.m6673f(list, "<this>");
        if (list.isEmpty()) {
            return "";
        }
        List listM11154f0 = AbstractC7889n.m11154f0(list, new C2350b());
        StringBuilder sb2 = new StringBuilder();
        int size = listM11154f0.size();
        int i10 = -1;
        int i11 = 0;
        int i12 = -1;
        int i13 = 0;
        while (i13 < size) {
            OcrBlock ocrBlock = (OcrBlock) listM11154f0.get(i13);
            int i14 = (ocrBlock.getBoundingBox().top + ocrBlock.getBoundingBox().bottom) / 2;
            int i15 = ocrBlock.getBoundingBox().bottom - ocrBlock.getBoundingBox().top;
            if (i13 > 0) {
                if (Math.abs(i14 - i10) < (i12 + i15) / 4) {
                    Character chValueOf = sb2.length() == 0 ? null : Character.valueOf(sb2.charAt(sb2.length() - 1));
                    String text = ocrBlock.getText();
                    AbstractC4265q.m6673f(text, "<this>");
                    Character chValueOf2 = text.length() != 0 ? Character.valueOf(text.charAt(i11)) : null;
                    boolean z7 = chValueOf != null && (('a' <= (cCharValue2 = chValueOf.charValue()) && cCharValue2 < '{') || (('A' <= cCharValue2 && cCharValue2 < '[') || ('0' <= cCharValue2 && cCharValue2 < ':')));
                    boolean z10 = chValueOf2 != null && (('a' <= (cCharValue = chValueOf2.charValue()) && cCharValue < '{') || (('A' <= cCharValue && cCharValue < '[') || ('0' <= cCharValue && cCharValue < ':')));
                    if (z7 && z10) {
                        sb2.append(" ");
                    }
                } else {
                    sb2.append("\n");
                }
            }
            sb2.append(ocrBlock.getText());
            i13++;
            i10 = i14;
            i12 = i15;
            i11 = 0;
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return AbstractC1270q.m2738m0(string).toString();
    }
}
