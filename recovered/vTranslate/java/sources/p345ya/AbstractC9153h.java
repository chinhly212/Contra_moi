package p345ya;

import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import bf.AbstractC1058m;
import cf.AbstractC1270q;
import cf.C1264k;
import cf.C1268o;
import cf.InterfaceC1260g;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5323d;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5886y9;
import p355z4.C9239b;
import p355z4.C9240c;
import p355z4.C9241d;

/* JADX INFO: renamed from: ya.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9153h {

    /* JADX INFO: renamed from: a */
    public String f26695a;

    public AbstractC9153h(String str) {
        this.f26695a = str;
    }

    /* JADX INFO: renamed from: b */
    public static List m12719b() {
        return AbstractC5886y9.m8159h(new C9239b(CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, (Integer) null), new C9239b("b", "b", (Integer) null), new C9239b("d", "d", (Integer) null), new C9239b("e", "e", (Integer) null), new C9239b("f", "f", (Integer) null), new C9239b("g", "ɡ", (Integer) null), new C9239b(CmcdData.Factory.STREAMING_FORMAT_HLS, CmcdData.Factory.STREAMING_FORMAT_HLS, (Integer) null), new C9239b(CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, (Integer) null), new C9239b("k", "k", (Integer) null), new C9239b(CmcdData.Factory.STREAM_TYPE_LIVE, CmcdData.Factory.STREAM_TYPE_LIVE, (Integer) null), new C9239b("m", "m", (Integer) null), new C9239b("n", "n", (Integer) null), new C9239b("o", "o", (Integer) null), new C9239b(TtmlNode.TAG_P, TtmlNode.TAG_P, (Integer) null), new C9239b(CmcdData.Factory.STREAMING_FORMAT_SS, CmcdData.Factory.STREAMING_FORMAT_SS, (Integer) null), new C9239b("t", "t", (Integer) null), new C9239b("u", "u", (Integer) null), new C9239b("v", "v", (Integer) null), new C9239b("w", "w", (Integer) null), new C9239b("y", "j", (Integer) null), new C9239b("z", "z", (Integer) null), new C9239b(" ", " ", (Integer) null));
    }

    /* JADX INFO: renamed from: c */
    public static List m12720c() {
        return AbstractC5886y9.m8159h(new C9239b(" ", " ", (Integer) null), new C9239b(",", ",", (Integer) null), new C9239b(new C1268o("\\."), ".", (Integer) null));
    }

    /* JADX INFO: renamed from: d */
    public static String m12721d(String str, List rules, Function1 function1) {
        C5323d c5323dM2670b;
        InterfaceC1260g interfaceC1260g;
        C5323d c5323dM2670b2;
        AbstractC4265q.m6674g(rules, "rules");
        String str2 = "";
        String string = "";
        while (str.length() > 0) {
            Iterator it = rules.iterator();
            while (true) {
                if (!it.hasNext()) {
                    C9240c c9240c = (C9240c) function1.invoke(str);
                    String str3 = c9240c.f26907a;
                    str2 = (String) c9240c.f26908b.invoke(str2);
                    str = str3;
                    break;
                }
                C9239b c9239b = (C9239b) it.next();
                C1264k c1264kM2695b = c9239b.f26904b.m2695b(str);
                C1268o c1268o = c9239b.f26903a;
                if (c1268o == null || ((interfaceC1260g = (InterfaceC1260g) AbstractC1058m.m2446n(C1268o.m2693c(c1268o, string))) != null && (c5323dM2670b2 = ((C1264k) interfaceC1260g).m2670b()) != null && c5323dM2670b2.f15405q == string.length() - 1)) {
                    if (c1264kM2695b != null && (c5323dM2670b = c1264kM2695b.m2670b()) != null && c5323dM2670b.f15404p == 0) {
                        str2 = (String) c9239b.f26905c.invoke(str2);
                        Integer num = c9239b.f26906d;
                        int iIntValue = num != null ? num.intValue() : c1264kM2695b.m2671c().length();
                        if (iIntValue > 0) {
                            StringBuilder sbM5798o = AbstractC3448i.m5798o(string);
                            String strSubstring = str.substring(0, iIntValue);
                            AbstractC4265q.m6669b(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
                            sbM5798o.append(strSubstring);
                            string = sbM5798o.toString();
                            str = str.substring(iIntValue);
                            AbstractC4265q.m6669b(str, "(this as java.lang.String).substring(startIndex)");
                            break;
                        }
                    }
                }
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: a */
    public List m12722a() {
        return AbstractC5886y9.m8159h(new C9239b("क़", "qə", (Integer) null), new C9239b("क", "kə", (Integer) null), new C9239b("ख़", "xə", (Integer) null), new C9239b("ख", "kʰə", (Integer) null), new C9239b("ग़", "ɣə", (Integer) null), new C9239b("ग", "ɡə", (Integer) null), new C9239b("घ", "ɡʱə", (Integer) null), new C9239b("ङ", "ŋə", (Integer) null), new C9239b("च", "tʃə", (Integer) null), new C9239b("छ", "tʃʰə", (Integer) null), new C9239b("ज़", "zə", (Integer) null), new C9239b("ज", "dʒə", (Integer) null), new C9239b("झ़", "ʒə", (Integer) null), new C9239b("झ", "dʒʱə", (Integer) null), new C9239b("ञ", "ɲə", (Integer) null), new C9239b("ट", "ʈə", (Integer) null), new C9239b("ठ", "ʈʰə", (Integer) null), new C9239b("ड", "ɖə", (Integer) null), new C9239b("ढ़", "ɽʱə", (Integer) null), new C9239b("ढ", "ɖʱə", (Integer) null), new C9239b("ण", "ɳə", (Integer) null), new C9239b("त", "tə", (Integer) null), new C9239b("थ", "tʰə", (Integer) null), new C9239b("द", "də", (Integer) null), new C9239b("ध", "dʱə", (Integer) null), new C9239b("न", "nə", (Integer) null), new C9239b("प", "pə", (Integer) null), new C9239b("फ़", "fə", (Integer) null), new C9239b("फ", "pʰə", (Integer) null), new C9239b("ब", "bə", (Integer) null), new C9239b("भ", "bʱə", (Integer) null), new C9239b("म", "mə", (Integer) null), new C9239b("य", "jə", (Integer) null), new C9239b("र", "ɾə", (Integer) null), new C9239b("ल", "lə", (Integer) null), new C9239b("व", "ʋə", (Integer) null), new C9239b("श", "ʃə", (Integer) null), new C9239b("ष", "ʂə", (Integer) null), new C9239b("स", "sə", (Integer) null), new C9239b("ह", "ɦə", (Integer) null), new C9239b("[आा]", new C9241d(this, 7)), new C9239b("[एे]", new C9241d(this, 8)), new C9239b("[ऐै]", new C9241d(this, 9)), new C9239b("[अ]", new C9241d(this, 10)), new C9239b("[ईी]", new C9241d(this, 11)), new C9239b("[इि]", new C9241d(this, 12)), new C9239b("[ओो]", new C9241d(this, 13)), new C9239b("[औौ]", new C9241d(this, 14)), new C9239b("[ऊू]", new C9241d(this, 15)), new C9239b("[उु]", new C9241d(this, 3)), new C9239b("[ऋृ]", new C9241d(this, 4)), new C9239b("्", new C9241d(this, 5)), new C9239b("ं", new C9241d(this, 6)), new C9239b("ँ", "̃", (Integer) null), new C9239b("०", "0", (Integer) null), new C9239b("१", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE, (Integer) null), new C9239b("२", "2", (Integer) null), new C9239b("३", "3", (Integer) null), new C9239b("४", "4", (Integer) null), new C9239b("५", "5", (Integer) null), new C9239b("६", "6", (Integer) null), new C9239b("७", "7", (Integer) null), new C9239b("८", "8", (Integer) null), new C9239b("९", "9", (Integer) null), new C9239b("।", ".", (Integer) null), new C9239b(" ", " ", (Integer) null));
    }

    /* JADX INFO: renamed from: e */
    public C9240c m12723e(String it) {
        AbstractC4265q.m6674g(it, "it");
        if (!AbstractC1270q.m2745y(this.f26695a, it.charAt(0))) {
            System.err.println("copying unknown char '" + it.charAt(0) + "'/'" + Character.getName(it.charAt(0)) + "' to output...");
            StringBuilder sbM5798o = AbstractC3448i.m5798o(this.f26695a);
            sbM5798o.append(it.charAt(0));
            this.f26695a = sbM5798o.toString();
        }
        String strSubstring = it.substring(1);
        AbstractC4265q.m6669b(strSubstring, "(this as java.lang.String).substring(startIndex)");
        return new C9240c(strSubstring, String.valueOf(it.charAt(0)));
    }

    /* JADX INFO: renamed from: f */
    public abstract String mo133f(String str);

    public AbstractC9153h() {
        this.f26695a = "";
    }
}
