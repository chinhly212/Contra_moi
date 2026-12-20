package p035c5;

import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import cf.AbstractC1277x;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p006a5.C0080a;
import p191n6.AbstractC5886y9;
import p345ya.AbstractC9153h;
import p355z4.C9239b;

/* JADX INFO: renamed from: c5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1110b extends AbstractC9153h {

    /* JADX INFO: renamed from: c */
    public static final C1110b f2975c = new C1110b();

    /* JADX INFO: renamed from: b */
    public static final List f2974b = AbstractC5886y9.m8159h(new C9239b("ড়", "ɽɔ", (Integer) null), new C9239b("ঢ়", "ɽʱɔ", (Integer) null), new C9239b("য়", "jɔ", (Integer) null), new C9239b("ব", "bɔ", (Integer) null), new C9239b("ভ", "bʱɔ", (Integer) null), new C9239b("দ", "dɔ", (Integer) null), new C9239b("ধ", "dʱɔ", (Integer) null), new C9239b("ড", "ɖɔ", (Integer) null), new C9239b("ঢ", "ɖʱɔ", (Integer) null), new C9239b("[জয]", "dʒɔ", (Integer) null), new C9239b("ঝ", "dʒʱɔ", (Integer) null), new C9239b("গ", "ɡɔ", (Integer) null), new C9239b("ঘ", "ɡʱɔ", (Integer) null), new C9239b("(হ|ঃ)", "ɦɔ", (Integer) null), new C9239b("ক", "kɔ", (Integer) null), new C9239b("খ", "kʰɔ", (Integer) null), new C9239b("ল", "lɔ", (Integer) null), new C9239b("ম", "mɔ", (Integer) null), new C9239b("[নণঞ]", "nɔ", (Integer) null), new C9239b("(ঙ|ং)", "ŋɔ", (Integer) null), new C9239b("প", "pɔ", (Integer) null), new C9239b("ফ", "pʰɔ", (Integer) null), new C9239b("র", "rɔ", (Integer) null), new C9239b("(ড়|ঢ়)", "ɽɔ", (Integer) null), new C9239b("স", "sɔ", (Integer) null), new C9239b("[শষস]", "ʃɔ", (Integer) null), new C9239b("ত", "tɔ", (Integer) null), new C9239b("থ", "tʰɔ", (Integer) null), new C9239b("ট", "ʈɔ", (Integer) null), new C9239b("ঠ", "ʈʰɔ", (Integer) null), new C9239b("চ", "tʃɔ", (Integer) null), new C9239b("ছ", "tʃʰɔ", (Integer) null), new C9239b("ৎ", "̪t", (Integer) null), new C9239b("্", C1109a.f2965s), new C9239b("অ", "ɔ", (Integer) null), new C9239b("[ইঈ]", CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, (Integer) null), new C9239b("(ি|ী)", C1109a.f2966t), new C9239b("[ঊউ]", "u", (Integer) null), new C9239b("(ু|ূ)", C1109a.f2967u), new C9239b("ঋ", "ri", (Integer) null), new C9239b("ৃ", C1109a.f2968v), new C9239b("আ", CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, (Integer) null), new C9239b("া", C1109a.f2969w), new C9239b("ঐ", "oi", (Integer) null), new C9239b("ৈ", C1109a.f2970x), new C9239b("ঔ", "ou", (Integer) null), new C9239b("ৌ", C1109a.f2971y), new C9239b("এ", "e", (Integer) null), new C9239b("ে", C1109a.f2972z), new C9239b("ও", "ʊ", (Integer) null), new C9239b("ো", C1109a.f2945A), new C9239b("ঌ", "li", (Integer) null), new C9239b("ৢ", C1109a.f2963q), new C9239b("ৡ", "lːi", (Integer) null), new C9239b("ৣ", C1109a.f2964r), new C9239b("ৠ", "rːi", (Integer) null), new C9239b("০", "0", (Integer) null), new C9239b("১", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE, (Integer) null), new C9239b("২", "2", (Integer) null), new C9239b("৩", "3", (Integer) null), new C9239b("৪", "4", (Integer) null), new C9239b("৫", "5", (Integer) null), new C9239b("৬", "6", (Integer) null), new C9239b("৭", "7", (Integer) null), new C9239b("৮", "8", (Integer) null), new C9239b("৯", "9", (Integer) null), new C9239b(" ", " ", (Integer) null), new C9239b("।", ".", (Integer) null));

    /* JADX INFO: renamed from: g */
    public static String m2493g(String it) {
        AbstractC4265q.m6674g(it, "it");
        if (!AbstractC1277x.m2756j(it, "ɔ", false)) {
            return it;
        }
        String strSubstring = it.substring(0, it.length() - 1);
        AbstractC4265q.m6669b(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        return strSubstring;
    }

    @Override // p345ya.AbstractC9153h
    /* JADX INFO: renamed from: f */
    public final String mo133f(String str) {
        this.f26695a = "";
        return AbstractC9153h.m12721d(str, f2974b, new C0080a(this, 2));
    }
}
