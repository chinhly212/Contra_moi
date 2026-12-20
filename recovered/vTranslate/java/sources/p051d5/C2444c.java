package p051d5;

import androidx.media3.exoplayer.upstream.CmcdData;
import cf.C1268o;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p345ya.AbstractC9153h;
import p355z4.C9239b;
import p355z4.C9241d;

/* JADX INFO: renamed from: d5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2444c extends AbstractC9153h {

    /* JADX INFO: renamed from: b */
    public static final ArrayList f4885b;

    /* JADX INFO: renamed from: c */
    public static final C2444c f4886c = new C2444c();

    static {
        String str;
        String str2;
        String str3 = "z";
        String str4 = "w";
        List listM8159h = AbstractC5886y9.m8159h(new C9239b("ch[ie]", "k", (Integer) 2), new C9239b("cc[ie]", "ttʃ", (Integer) 2), new C9239b("ci[aou]", "tʃ", (Integer) 2), new C9239b("c[ie]", "tʃ", (Integer) 1), new C9239b("c", "k", (Integer) 1), new C9239b("q", "k", (Integer) 1), new C9239b("gh[ie]", "g", (Integer) 2), new C9239b("gi[aou]", "dʒ", (Integer) 2), new C9239b("g[ie]", "dʒ", (Integer) 1), new C9239b("sch[ie]", "sk", (Integer) 3), new C9239b("sci[ie]", "ʃ", (Integer) 2), new C9239b("sc[ie]", "ʃ", (Integer) 2), new C9239b("sc", "sk", (Integer) 2), new C9239b("rr", "r", (Integer) null), new C9239b("r", "ɾ", (Integer) null), new C9239b("gl", "ʎ", (Integer) null), new C9239b("gn", "ɲ", (Integer) null), new C9239b("n[fv]", "ɱ", (Integer) 1), new C9239b("[nm][pbm]", "m", (Integer) 1), new C9239b("n(q|gh[ie]|ch[ie]|c|g)", "ŋ", (Integer) 1), new C9239b(new C1268o("u[aeio]"), "w", (Integer) 1), new C9239b(new C1268o("i[aeou]"), "j", (Integer) 1), new C9239b("(| )", "s([aeiou]|cfhpqst)", CmcdData.Factory.STREAMING_FORMAT_SS, (Integer) 1), new C9239b("[bdglmnrvzcfhpqst]", CmcdData.Factory.STREAMING_FORMAT_SS, CmcdData.Factory.STREAMING_FORMAT_SS, (Integer) null), new C9239b("s[cfhpqst]", CmcdData.Factory.STREAMING_FORMAT_SS, (Integer) 1), new C9239b("s[bdglmnrvz]", "z", (Integer) 1), new C9239b("[aeiou]", "s[aeiou]", "z", (Integer) 1), new C9239b(new C1268o("ss"), "ss", (Integer) null), new C9239b("(| )", "z[aeiou]+", (Integer) null), new C9239b("zi[aeiou]", "ts", (Integer) 1), new C9239b(CmcdData.Factory.STREAM_TYPE_LIVE, "z", "ts", (Integer) null), new C9239b("anza", "antsa", (Integer) null), new C9239b("enza", "ɛntsa", (Integer) null), new C9239b("onzolo", "ontsolo", (Integer) null), new C9239b("ph", "f", (Integer) null), new C9239b(CmcdData.Factory.STREAMING_FORMAT_HLS, "", (Integer) null));
        List listM12719b = AbstractC9153h.m12719b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM12719b) {
            C1268o c1268o = ((C9239b) obj).f26904b;
            if (AbstractC4265q.m6668a(c1268o, new C1268o("k"))) {
                str = str3;
                str2 = str4;
            } else {
                str2 = str4;
                if (AbstractC4265q.m6668a(c1268o, new C1268o(str2)) || AbstractC4265q.m6668a(c1268o, new C1268o("y"))) {
                    str = str3;
                } else {
                    str = str3;
                    if (!AbstractC4265q.m6668a(c1268o, new C1268o(str))) {
                        arrayList.add(obj);
                    }
                }
            }
            str4 = str2;
            str3 = str;
        }
        f4885b = AbstractC7889n.m11145W(listM8159h, arrayList);
    }

    @Override // p345ya.AbstractC9153h
    /* JADX INFO: renamed from: f */
    public final String mo133f(String str) {
        String lowerCase = str.toLowerCase();
        AbstractC4265q.m6669b(lowerCase, "(this as java.lang.String).toLowerCase()");
        return AbstractC9153h.m12721d(lowerCase, f4885b, C9241d.f26911s);
    }
}
