package p301v6;

import p327x5.AbstractC8826a0;
import pe.C6860a;

/* JADX INFO: renamed from: v6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8369i {

    /* JADX INFO: renamed from: a */
    public final C8378r f24441a = new C8378r();

    public C8369i() {
    }

    /* JADX INFO: renamed from: a */
    public final void m11795a(Exception exc) {
        this.f24441a.m11802m(exc);
    }

    /* JADX INFO: renamed from: b */
    public final void m11796b(Object obj) {
        this.f24441a.m11803n(obj);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m11797c(Exception exc) {
        C8378r c8378r = this.f24441a;
        c8378r.getClass();
        AbstractC8826a0.m12381j(exc, "Exception must not be null");
        synchronized (c8378r.f24464a) {
            try {
                if (c8378r.f24466c) {
                    return false;
                }
                c8378r.f24466c = true;
                c8378r.f24469f = exc;
                c8378r.f24465b.m2593i(c8378r);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public C8369i(C6860a c6860a) {
        C6860a c6860a2 = new C6860a(this, 29);
        c6860a.getClass();
        ((C8378r) c6860a.f19390q).mo11787d(AbstractC8370j.f24442a, new C6860a(c6860a2, 26));
    }
}
