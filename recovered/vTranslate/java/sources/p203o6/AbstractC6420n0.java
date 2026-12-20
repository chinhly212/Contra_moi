package p203o6;

import p048d2.C2423u;
import p048d2.C2424v;
import p200o2.EnumC6167h;

/* JADX INFO: renamed from: o6.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6420n0 {
    /* JADX INFO: renamed from: a */
    public static final EnumC6167h m8886a(C2424v c2424v, int i10) {
        C2423u c2423u = c2424v.f4833a;
        if (c2423u.f4823a.f4757p.length() != 0) {
            int iM4436f = c2424v.m4436f(i10);
            if ((i10 != 0 && iM4436f == c2424v.m4436f(i10 - 1)) || (i10 != c2423u.f4823a.f4757p.length() && iM4436f == c2424v.m4436f(i10 + 1))) {
                return c2424v.m4431a(i10);
            }
        }
        return c2424v.m4443m(i10);
    }
}
