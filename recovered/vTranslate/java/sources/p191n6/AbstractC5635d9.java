package p191n6;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6324hb;
import p249r9.AbstractC7200o;
import p348yd.C9172d;
import p348yd.C9173e;
import sd.C7648q;

/* JADX INFO: renamed from: n6.d9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5635d9 {
    /* JADX INFO: renamed from: a */
    public static String m7707a(String str) {
        String string = AbstractC1270q.m2738m0(str).toString();
        if (string.length() == 0) {
            return "";
        }
        char cM2712M = AbstractC1270q.m2712M(string);
        if (cM2712M == '!' || cM2712M == '.' || cM2712M == '?' || cM2712M == 8230 || cM2712M == 12290 || cM2712M == 65281 || cM2712M == 65311) {
            return string;
        }
        return (AbstractC1277x.m2756j(string, " AI", false) || AbstractC1277x.m2756j(string, " A.I", false)) ? string.concat(".") : AbstractC7200o.m9799e(string);
    }

    /* JADX INFO: renamed from: b */
    public static C7648q m7708b(AbstractC6324hb abstractC6324hb) {
        if (abstractC6324hb instanceof C9173e) {
            C9173e c9173e = (C9173e) abstractC6324hb;
            String name = c9173e.f26710c;
            String desc = c9173e.f26711d;
            AbstractC4265q.m6673f(name, "name");
            AbstractC4265q.m6673f(desc, "desc");
            return new C7648q(name.concat(desc));
        }
        if (!(abstractC6324hb instanceof C9172d)) {
            throw new C0069d();
        }
        C9172d c9172d = (C9172d) abstractC6324hb;
        String name2 = c9172d.f26708c;
        String desc2 = c9172d.f26709d;
        AbstractC4265q.m6673f(name2, "name");
        AbstractC4265q.m6673f(desc2, "desc");
        return new C7648q(AbstractC3772a.m6066c('#', name2, desc2));
    }
}
