package p141j9;

import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: j9.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3960q0 {

    /* JADX INFO: renamed from: a */
    public final Set f9963a = AbstractC7887l.m11098L(new Character[]{'.', '?', '!', 12290, 65311, 65281, 8230});

    /* JADX INFO: renamed from: b */
    public final Set f9964b = AbstractC7887l.m11098L(new Character[]{Character.valueOf(AbstractJsonLexerKt.COMMA), ';', Character.valueOf(AbstractJsonLexerKt.COLON), '-', 1548, 12289, 65292});

    /* JADX INFO: renamed from: c */
    public final int f9965c = 80;

    /* JADX INFO: renamed from: d */
    public final int f9966d = 28;

    /* JADX INFO: renamed from: a */
    public static boolean m6359a(String str) {
        for (int i10 = 0; i10 < str.length(); i10++) {
            Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(str.charAt(i10));
            if (AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HIRAGANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.KATAKANA) || AbstractC4265q.m6668a(unicodeBlockOf, Character.UnicodeBlock.HANGUL_SYLLABLES)) {
                return true;
            }
        }
        return false;
    }
}
