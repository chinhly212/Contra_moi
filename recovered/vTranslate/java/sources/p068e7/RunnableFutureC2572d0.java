package p068e7;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: e7.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableFutureC2572d0 extends AbstractC2583o implements RunnableFuture, InterfaceC2575g {

    /* JADX INFO: renamed from: w */
    public volatile RunnableC2570c0 f5231w;

    public RunnableFutureC2572d0(Callable callable) {
        this.f5231w = new RunnableC2570c0(this, callable);
    }

    @Override // p068e7.AbstractC2583o
    /* JADX INFO: renamed from: b */
    public final void mo4621b() {
        RunnableC2570c0 runnableC2570c0;
        Object obj = this.f5247p;
        if ((obj instanceof C2565a) && ((C2565a) obj).f5213a && (runnableC2570c0 = this.f5231w) != null) {
            RunnableC2589u runnableC2589u = RunnableC2570c0.f5223s;
            RunnableC2589u runnableC2589u2 = RunnableC2570c0.f5222r;
            Runnable runnable = (Runnable) runnableC2570c0.get();
            if (runnable instanceof Thread) {
                RunnableC2588t runnableC2588t = new RunnableC2588t(runnableC2570c0);
                RunnableC2588t.m4636a(runnableC2588t, Thread.currentThread());
                if (runnableC2570c0.compareAndSet(runnable, runnableC2588t)) {
                    try {
                        ((Thread) runnable).interrupt();
                        if (((Runnable) runnableC2570c0.getAndSet(runnableC2589u2)) == runnableC2589u) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) runnableC2570c0.getAndSet(runnableC2589u2)) == runnableC2589u) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.f5231w = null;
    }

    @Override // p068e7.AbstractC2583o
    /* JADX INFO: renamed from: h */
    public final String mo4622h() {
        RunnableC2570c0 runnableC2570c0 = this.f5231w;
        if (runnableC2570c0 == null) {
            return super.mo4622h();
        }
        return "task=[" + runnableC2570c0 + "]";
    }

    @Override // p068e7.AbstractC2583o, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f5247p instanceof C2565a;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        RunnableC2570c0 runnableC2570c0 = this.f5231w;
        if (runnableC2570c0 != null) {
            runnableC2570c0.run();
        }
        this.f5231w = null;
    }
}
