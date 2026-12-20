package p035c5;

import androidx.media3.exoplayer.upstream.CmcdData;
import cf.AbstractC1277x;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p006a5.C0080a;
import p191n6.AbstractC5886y9;
import p345ya.AbstractC9153h;
import p355z4.C9239b;

/* JADX INFO: renamed from: c5.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1113e extends AbstractC9153h {

    /* JADX INFO: renamed from: c */
    public static final C1113e f2980c = new C1113e();

    /* JADX INFO: renamed from: b */
    public static final List f2979b = AbstractC5886y9.m8159h(new C9239b("క", "ka", (Integer) null), new C9239b("ఖ", "kʰa", (Integer) null), new C9239b("గ", "ɡa", (Integer) null), new C9239b("ఘ", "ɡʱa", (Integer) null), new C9239b("ఙ", "ŋa", (Integer) null), new C9239b("చ", "tʃa", (Integer) null), new C9239b("ఛ", "tʃʰa", (Integer) null), new C9239b("జ", "dʒa", (Integer) null), new C9239b("ఝ", "dʒʱa", (Integer) null), new C9239b("ఞ", "ɲa", (Integer) null), new C9239b("ట", "ʈa", (Integer) null), new C9239b("ఠ", "ʈʰa", (Integer) null), new C9239b("డ", "ɖa", (Integer) null), new C9239b("ఢ", "ɖʱa", (Integer) null), new C9239b("ణ", "ɳa", (Integer) null), new C9239b("త", "ta", (Integer) null), new C9239b("థ", "tʰa", (Integer) null), new C9239b("ద", "da", (Integer) null), new C9239b("ధ", "dʱa", (Integer) null), new C9239b("న", "na", (Integer) null), new C9239b("ప", "pa", (Integer) null), new C9239b("ఫ", "pʰa", (Integer) null), new C9239b("బ", "ba", (Integer) null), new C9239b("భ", "bʱa", (Integer) null), new C9239b("మ", "ma", (Integer) null), new C9239b("య", "ja", (Integer) null), new C9239b("ర", "ra", (Integer) null), new C9239b("ల", "la", (Integer) null), new C9239b("వ", "ʋa", (Integer) null), new C9239b("ళ", "ɭa", (Integer) null), new C9239b("శ", "ʃa", (Integer) null), new C9239b("ష", "ʂa", (Integer) null), new C9239b("స", "sa", (Integer) null), new C9239b("హ", "ha", (Integer) null), new C9239b("ఱ", "ɽa", (Integer) null), new C9239b("[అ]", C1109a.f2954J), new C9239b("[ఆా]", C1109a.f2955K), new C9239b("[ఇి]", C1109a.f2956L), new C9239b("[ఈీ]", C1109a.f2957M), new C9239b("[ఉు]", C1109a.f2958N), new C9239b("[ఊూ]", C1109a.f2959O), new C9239b("[ఋృ]", C1109a.f2960P), new C9239b("[ౠౄ]", C1109a.f2961Q), new C9239b("[ఌౢ]", C1109a.f2962R), new C9239b("[ౡౣ]", C1109a.f2946B), new C9239b("[ఎె]", C1109a.f2947C), new C9239b("[ఏే]", C1109a.f2948D), new C9239b("[ఐై]", C1109a.f2949E), new C9239b("[ఒొ]", C1109a.f2950F), new C9239b("[ఓో]", C1109a.f2951G), new C9239b("[ఔౌ]", C1109a.f2952H), new C9239b("్", C1109a.f2953I), new C9239b("", "", (Integer) null));

    /* JADX INFO: renamed from: g */
    public static final String m2494g(String str) {
        if (!AbstractC1277x.m2756j(str, CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, false)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - 1);
        AbstractC4265q.m6669b(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        return strSubstring;
    }

    @Override // p345ya.AbstractC9153h
    /* JADX INFO: renamed from: f */
    public final String mo133f(String str) {
        return AbstractC9153h.m12721d(str, f2979b, new C0080a(this, 3));
    }
}
