package p023b5;

import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import cf.C1268o;
import java.text.Normalizer;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p006a5.C0080a;
import p191n6.AbstractC5886y9;
import p345ya.AbstractC9153h;
import p355z4.C9239b;

/* JADX INFO: renamed from: b5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0887b extends AbstractC9153h {

    /* JADX INFO: renamed from: c */
    public static final C0887b f2371c = new C0887b();

    /* JADX INFO: renamed from: b */
    public static final List f2370b = AbstractC5886y9.m8159h(new C9239b("ᄀ", "k", (Integer) null), new C9239b("ᄂ", "n", (Integer) null), new C9239b("ᄃ", "t", (Integer) null), new C9239b("ᄅ", "ɾ", (Integer) null), new C9239b("ᄆ", "m", (Integer) null), new C9239b("ᄇ", TtmlNode.TAG_P, (Integer) null), new C9239b("ᄉ", CmcdData.Factory.STREAMING_FORMAT_SS, (Integer) null), new C9239b("ᄋ", "", (Integer) null), new C9239b("ᄌ", "tɕ", (Integer) null), new C9239b("ᄍ", "t͈ɕ", (Integer) null), new C9239b("ᄄ", "t͈", (Integer) null), new C9239b("ᄈ", "p͈", (Integer) null), new C9239b("ᄊ", "s͈", (Integer) null), new C9239b("ᄁ", "k͈", (Integer) null), new C9239b("ᄎ", "tɕʰ", (Integer) null), new C9239b("ᄏ", "kʰ", (Integer) null), new C9239b("ᄐ", "tʰ", (Integer) null), new C9239b("ᄑ", "pʰ", (Integer) null), new C9239b("ᄒ", CmcdData.Factory.STREAMING_FORMAT_HLS, (Integer) null), new C9239b("[ᆨㄲᆿ]", "k̚", (Integer) null), new C9239b("ᆫ", "n", (Integer) null), new C9239b("ᆯ", CmcdData.Factory.STREAM_TYPE_LIVE, (Integer) null), new C9239b("ᆷ", "m", (Integer) null), new C9239b("ᆸ", "p̚", (Integer) null), new C9239b("[ᆮᇀᆾᇂᆺᆻᆽ]", "t̚", (Integer) null), new C9239b("ᆼ", "ŋ", (Integer) null), new C9239b("ᆪ ᄋ", "k s", (Integer) null), new C9239b("ᆰ ᄋ", "l k", (Integer) null), new C9239b("ᆬ ᄋ", "n tɕ", (Integer) null), new C9239b("ᆭ ᄋ", "n h", (Integer) null), new C9239b("ᆲ ᄋ", "l p", (Integer) null), new C9239b("ᆳ ᄋ", "l s", (Integer) null), new C9239b("ᆴ ᄋ", "l tʰ", (Integer) null), new C9239b("ᆶ ᄋ", "l h", (Integer) null), new C9239b("ᆱ ᄋ", "l m", (Integer) null), new C9239b("ᆵ ᄋ", "l pʰ", (Integer) null), new C9239b("ᆹ ᄋ", "p s", (Integer) null), new C9239b("[ᆪᆰ]", "k̚", (Integer) null), new C9239b("[ᆬᆭ]", "n", (Integer) null), new C9239b("[ᆲᆳᆴᆶ]", CmcdData.Factory.STREAM_TYPE_LIVE, (Integer) null), new C9239b("[ᆱ]", "m", (Integer) null), new C9239b("[ᆵᆹ]", TtmlNode.TAG_P, (Integer) null), new C9239b(new C1268o("[ᅡㅏ]"), CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, (Integer) null), new C9239b(new C1268o("[ᅢㅐ]"), "ɛ", (Integer) null), new C9239b(new C1268o("[ᅣㅑ]"), "ja", (Integer) null), new C9239b(new C1268o("[ᅤㅒ]"), "jɛ", (Integer) null), new C9239b(new C1268o("[ᅥㅓ]"), "ʌ", (Integer) null), new C9239b(new C1268o("[ᅦㅔ]"), "e", (Integer) null), new C9239b(new C1268o("[ᅧㅕ]"), "jʌ", (Integer) null), new C9239b(new C1268o("[ᅨㅖ]"), "je", (Integer) null), new C9239b(new C1268o("[ᅩㅗ]"), "o", (Integer) null), new C9239b(new C1268o("[ᅪㅘ]"), "wa", (Integer) null), new C9239b(new C1268o("[ᅫㅙ]"), "wɛ", (Integer) null), new C9239b(new C1268o("[ᅬㅚ]"), "ø", (Integer) null), new C9239b(new C1268o("[ᅭㅛ]"), "jo", (Integer) null), new C9239b(new C1268o("[ᅮㅜ]"), "u", (Integer) null), new C9239b(new C1268o("[ᅯㅝ]"), "wʌ", (Integer) null), new C9239b(new C1268o("[ᅰㅞ]"), "we", (Integer) null), new C9239b(new C1268o("[ᅱㅟ]"), "y", (Integer) null), new C9239b(new C1268o("[ᅲㅠ]"), "ju", (Integer) null), new C9239b(new C1268o("[ᅳㅡ]"), "ɯ", (Integer) null), new C9239b(new C1268o("[ᅴㅢ]"), "ɰi", (Integer) null), new C9239b(new C1268o("[ᅵㅣ]"), CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, (Integer) null));

    @Override // p345ya.AbstractC9153h
    /* JADX INFO: renamed from: f */
    public final String mo133f(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        AbstractC4265q.m6669b(strNormalize, "Normalizer.normalize(nat…ext, Normalizer.Form.NFD)");
        return AbstractC9153h.m12721d(strNormalize, f2370b, new C0080a(this, 1));
    }
}
