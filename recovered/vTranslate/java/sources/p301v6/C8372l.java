package p301v6;

import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: v6.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8372l implements InterfaceC8365e, InterfaceC8364d, InterfaceC8362b {

    /* JADX INFO: renamed from: p */
    public final Object f24445p = new Object();

    /* JADX INFO: renamed from: q */
    public final int f24446q;

    /* JADX INFO: renamed from: r */
    public final C8378r f24447r;

    /* JADX INFO: renamed from: s */
    public int f24448s;

    /* JADX INFO: renamed from: t */
    public int f24449t;

    /* JADX INFO: renamed from: u */
    public int f24450u;

    /* JADX INFO: renamed from: v */
    public Exception f24451v;

    /* JADX INFO: renamed from: w */
    public boolean f24452w;

    public C8372l(int i10, C8378r c8378r) {
        this.f24446q = i10;
        this.f24447r = c8378r;
    }

    /* JADX INFO: renamed from: a */
    public final void m11799a() {
        int i10 = this.f24448s + this.f24449t + this.f24450u;
        int i11 = this.f24446q;
        if (i10 == i11) {
            Exception exc = this.f24451v;
            C8378r c8378r = this.f24447r;
            if (exc == null) {
                if (this.f24452w) {
                    c8378r.m11804o();
                    return;
                } else {
                    c8378r.m11803n(null);
                    return;
                }
            }
            c8378r.m11802m(new ExecutionException(this.f24449t + " out of " + i11 + " underlying tasks failed", this.f24451v));
        }
    }

    @Override // p301v6.InterfaceC8362b
    public final void onCanceled() {
        synchronized (this.f24445p) {
            this.f24450u++;
            this.f24452w = true;
            m11799a();
        }
    }

    @Override // p301v6.InterfaceC8364d
    public final void onFailure(Exception exc) {
        synchronized (this.f24445p) {
            this.f24449t++;
            this.f24451v = exc;
            m11799a();
        }
    }

    @Override // p301v6.InterfaceC8365e
    public final void onSuccess(Object obj) {
        synchronized (this.f24445p) {
            this.f24448s++;
            m11799a();
        }
    }
}
