package p068e7;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: e7.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2570c0 extends AtomicReference implements Runnable {

    /* JADX INFO: renamed from: r */
    public static final RunnableC2589u f5222r;

    /* JADX INFO: renamed from: s */
    public static final RunnableC2589u f5223s;

    /* JADX INFO: renamed from: p */
    public final Callable f5224p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ RunnableFutureC2572d0 f5225q;

    static {
        int i10 = 0;
        f5222r = new RunnableC2589u(i10);
        f5223s = new RunnableC2589u(i10);
    }

    public RunnableC2570c0(RunnableFutureC2572d0 runnableFutureC2572d0, Callable callable) {
        this.f5225q = runnableFutureC2572d0;
        callable.getClass();
        this.f5224p = callable;
    }

    /* JADX INFO: renamed from: a */
    public final void m4613a(Thread thread) {
        Runnable runnable = (Runnable) get();
        RunnableC2588t runnableC2588t = null;
        boolean z7 = false;
        int i10 = 0;
        while (true) {
            boolean z10 = runnable instanceof RunnableC2588t;
            RunnableC2589u runnableC2589u = f5223s;
            if (!z10 && runnable != runnableC2589u) {
                break;
            }
            if (z10) {
                runnableC2588t = (RunnableC2588t) runnable;
            }
            i10++;
            if (i10 <= 1000) {
                Thread.yield();
            } else if (runnable == runnableC2589u || compareAndSet(runnable, runnableC2589u)) {
                z7 = Thread.interrupted() || z7;
                LockSupport.park(runnableC2588t);
            }
            runnable = (Runnable) get();
        }
        if (z7) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        Thread threadCurrentThread = Thread.currentThread();
        if (compareAndSet(null, threadCurrentThread)) {
            RunnableFutureC2572d0 runnableFutureC2572d0 = this.f5225q;
            boolean zIsDone = runnableFutureC2572d0.isDone();
            RunnableC2589u runnableC2589u = f5222r;
            if (zIsDone) {
                objCall = null;
            } else {
                try {
                    objCall = this.f5224p.call();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, runnableC2589u)) {
                            m4613a(threadCurrentThread);
                        }
                        if (zIsDone) {
                            return;
                        }
                        runnableFutureC2572d0.m4634j(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, runnableC2589u)) {
                            m4613a(threadCurrentThread);
                        }
                        if (!zIsDone) {
                            if (AbstractC2583o.f5245u.mo4615d(runnableFutureC2572d0, null, AbstractC2583o.f5246v)) {
                                AbstractC2583o.m4627d(runnableFutureC2572d0, false);
                            }
                        }
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, runnableC2589u)) {
                m4613a(threadCurrentThread);
            }
            if (zIsDone) {
                return;
            }
            if (objCall == null) {
                objCall = AbstractC2583o.f5246v;
            }
            if (AbstractC2583o.f5245u.mo4615d(runnableFutureC2572d0, null, objCall)) {
                AbstractC2583o.m4627d(runnableFutureC2572d0, false);
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == f5222r) {
            str = "running=[DONE]";
        } else if (runnable instanceof RunnableC2588t) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbM6079p = AbstractC3772a.m6079p(str, ", ");
        sbM6079p.append(this.f5224p.toString());
        return sbM6079p.toString();
    }
}
