package p301v6;

import gf.C3421r;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import p041ce.C1240b;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: v6.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8378r extends AbstractC8368h {

    /* JADX INFO: renamed from: a */
    public final Object f24464a = new Object();

    /* JADX INFO: renamed from: b */
    public final C1240b f24465b = new C1240b(7);

    /* JADX INFO: renamed from: c */
    public boolean f24466c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f24467d;

    /* JADX INFO: renamed from: e */
    public Object f24468e;

    /* JADX INFO: renamed from: f */
    public Exception f24469f;

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: a */
    public final C8378r mo11784a(Executor executor, InterfaceC8362b interfaceC8362b) {
        this.f24465b.m2592h(new C8375o(executor, interfaceC8362b));
        m11807r();
        return this;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: b */
    public final C8378r mo11785b(InterfaceC8363c interfaceC8363c) {
        this.f24465b.m2592h(new C8375o(AbstractC8370j.f24442a, interfaceC8363c));
        m11807r();
        return this;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: c */
    public final C8378r mo11786c(Executor executor, InterfaceC8364d interfaceC8364d) {
        this.f24465b.m2592h(new C8375o(executor, interfaceC8364d));
        m11807r();
        return this;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: d */
    public final C8378r mo11787d(Executor executor, InterfaceC8365e interfaceC8365e) {
        this.f24465b.m2592h(new C8375o(executor, interfaceC8365e));
        m11807r();
        return this;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: e */
    public final C8378r mo11788e(Executor executor, InterfaceC8361a interfaceC8361a) {
        C8378r c8378r = new C8378r();
        this.f24465b.m2592h(new C8374n(executor, interfaceC8361a, c8378r, 0));
        m11807r();
        return c8378r;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: f */
    public final C8378r mo11789f(Executor executor, InterfaceC8361a interfaceC8361a) {
        C8378r c8378r = new C8378r();
        this.f24465b.m2592h(new C8374n(executor, interfaceC8361a, c8378r, 1));
        m11807r();
        return c8378r;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: g */
    public final Exception mo11790g() {
        Exception exc;
        synchronized (this.f24464a) {
            exc = this.f24469f;
        }
        return exc;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: h */
    public final Object mo11791h() {
        Object obj;
        synchronized (this.f24464a) {
            try {
                AbstractC8826a0.m12383l(this.f24466c, "Task is not yet complete");
                if (this.f24467d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f24469f;
                if (exc != null) {
                    throw new C8366f(exc);
                }
                obj = this.f24468e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: i */
    public final boolean mo11792i() {
        boolean z7;
        synchronized (this.f24464a) {
            z7 = this.f24466c;
        }
        return z7;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: j */
    public final boolean mo11793j() {
        boolean z7;
        synchronized (this.f24464a) {
            try {
                z7 = false;
                if (this.f24466c && !this.f24467d && this.f24469f == null) {
                    z7 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z7;
    }

    @Override // p301v6.AbstractC8368h
    /* JADX INFO: renamed from: k */
    public final C8378r mo11794k(Executor executor, InterfaceC8367g interfaceC8367g) {
        C8378r c8378r = new C8378r();
        this.f24465b.m2592h(new C8375o(executor, interfaceC8367g, c8378r));
        m11807r();
        return c8378r;
    }

    /* JADX INFO: renamed from: l */
    public final C8378r m11801l(InterfaceC8364d interfaceC8364d) {
        mo11786c(AbstractC8370j.f24442a, interfaceC8364d);
        return this;
    }

    /* JADX INFO: renamed from: m */
    public final void m11802m(Exception exc) {
        AbstractC8826a0.m12381j(exc, "Exception must not be null");
        synchronized (this.f24464a) {
            m11806q();
            this.f24466c = true;
            this.f24469f = exc;
        }
        this.f24465b.m2593i(this);
    }

    /* JADX INFO: renamed from: n */
    public final void m11803n(Object obj) {
        synchronized (this.f24464a) {
            m11806q();
            this.f24466c = true;
            this.f24468e = obj;
        }
        this.f24465b.m2593i(this);
    }

    /* JADX INFO: renamed from: o */
    public final void m11804o() {
        synchronized (this.f24464a) {
            try {
                if (this.f24466c) {
                    return;
                }
                this.f24466c = true;
                this.f24467d = true;
                this.f24465b.m2593i(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m11805p(Object obj) {
        synchronized (this.f24464a) {
            try {
                if (this.f24466c) {
                    return false;
                }
                this.f24466c = true;
                this.f24468e = obj;
                this.f24465b.m2593i(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m11806q() {
        String strConcat;
        if (this.f24466c) {
            int i10 = C3421r.f8070p;
            if (!mo11792i()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excMo11790g = mo11790g();
            if (excMo11790g != null) {
                strConcat = "failure";
            } else if (mo11793j()) {
                strConcat = "result ".concat(String.valueOf(mo11791h()));
            } else {
                strConcat = this.f24467d ? "cancellation" : "unknown issue";
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m11807r() {
        synchronized (this.f24464a) {
            try {
                if (this.f24466c) {
                    this.f24465b.m2593i(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
