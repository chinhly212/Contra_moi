package p178m6;

import p165l6.C4376k;

/* JADX INFO: renamed from: m6.yh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5263yh {

    /* JADX INFO: renamed from: a */
    public static C4376k f15048a;

    /* JADX INFO: renamed from: a */
    public static synchronized C5187uh m7352a() {
        C5187uh c5187uh;
        C5092ph c5092phM7305a = C5092ph.m7315a("translate").m7305a();
        synchronized (AbstractC5263yh.class) {
            try {
                if (f15048a == null) {
                    f15048a = new C4376k(1);
                }
                c5187uh = (C5187uh) f15048a.get(c5092phM7305a);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c5187uh;
        return c5187uh;
    }
}
