package p074ef;

import p090ff.C3119d;
import p157kf.AbstractC4231m;
import p157kf.AbstractC4238t;
import p183mf.C5362e;

/* JADX INFO: renamed from: ef.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2704c0 {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC2710e0 f5667a;

    static {
        String property;
        InterfaceC2710e0 interfaceC2710e0;
        int i10 = AbstractC4238t.f11330a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            C5362e c5362e = AbstractC2719h0.f5688a;
            C3119d c3119d = AbstractC4231m.f11322a;
            C3119d c3119d2 = c3119d.f7223u;
            interfaceC2710e0 = c3119d;
            if (c3119d == null) {
                interfaceC2710e0 = RunnableC2701b0.f5662y;
            }
        } else {
            interfaceC2710e0 = RunnableC2701b0.f5662y;
        }
        f5667a = interfaceC2710e0;
    }
}
