package p260s6;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7393f1 extends AbstractC7448q1 {

    /* JADX INFO: renamed from: z */
    public static final AtomicLong f21021z = new AtomicLong(Long.MIN_VALUE);

    /* JADX INFO: renamed from: r */
    public C7403h1 f21022r;

    /* JADX INFO: renamed from: s */
    public C7403h1 f21023s;

    /* JADX INFO: renamed from: t */
    public final PriorityBlockingQueue f21024t;

    /* JADX INFO: renamed from: u */
    public final LinkedBlockingQueue f21025u;

    /* JADX INFO: renamed from: v */
    public final C7398g1 f21026v;

    /* JADX INFO: renamed from: w */
    public final C7398g1 f21027w;

    /* JADX INFO: renamed from: x */
    public final Object f21028x;

    /* JADX INFO: renamed from: y */
    public final Semaphore f21029y;

    public C7393f1(C7418k1 c7418k1) {
        super(c7418k1);
        this.f21028x = new Object();
        this.f21029y = new Semaphore(2);
        this.f21024t = new PriorityBlockingQueue();
        this.f21025u = new LinkedBlockingQueue();
        this.f21026v = new C7398g1(this, "Thread death: Uncaught exception on worker thread");
        this.f21027w = new C7398g1(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // p022b4.AbstractC0884b
    /* JADX INFO: renamed from: N0 */
    public final void mo2206N0() {
        if (Thread.currentThread() != this.f21022r) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    @Override // p260s6.AbstractC7448q1
    /* JADX INFO: renamed from: Q0 */
    public final boolean mo10114Q0() {
        return false;
    }

    /* JADX INFO: renamed from: R0 */
    public final Object m10115R0(AtomicReference atomicReference, long j10, String str, Runnable runnable) {
        synchronized (atomicReference) {
            mo2209X().m10120W0(runnable);
            try {
                atomicReference.wait(j10);
            } catch (InterruptedException unused) {
                zzj().f21248x.m10263c("Interrupted waiting for ".concat(str));
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            zzj().f21248x.m10263c("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    /* JADX INFO: renamed from: S0 */
    public final C7408i1 m10116S0(Callable callable) {
        m10265O0();
        C7408i1 c7408i1 = new C7408i1(this, callable, false);
        if (Thread.currentThread() != this.f21022r) {
            m10117T0(c7408i1);
            return c7408i1;
        }
        if (!this.f21024t.isEmpty()) {
            zzj().f21248x.m10263c("Callable skipped the worker queue.");
        }
        c7408i1.run();
        return c7408i1;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m10117T0(C7408i1 c7408i1) {
        synchronized (this.f21028x) {
            try {
                this.f21024t.add(c7408i1);
                C7403h1 c7403h1 = this.f21022r;
                if (c7403h1 == null) {
                    C7403h1 c7403h2 = new C7403h1(this, "Measurement Worker", this.f21024t);
                    this.f21022r = c7403h2;
                    c7403h2.setUncaughtExceptionHandler(this.f21026v);
                    this.f21022r.start();
                } else {
                    synchronized (c7403h1.f21073p) {
                        c7403h1.f21073p.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: U0 */
    public final void m10118U0(Runnable runnable) {
        m10265O0();
        C7408i1 c7408i1 = new C7408i1(this, runnable, false, "Task exception on network thread");
        synchronized (this.f21028x) {
            try {
                this.f21025u.add(c7408i1);
                C7403h1 c7403h1 = this.f21023s;
                if (c7403h1 == null) {
                    C7403h1 c7403h2 = new C7403h1(this, "Measurement Network", this.f21025u);
                    this.f21023s = c7403h2;
                    c7403h2.setUncaughtExceptionHandler(this.f21027w);
                    this.f21023s.start();
                } else {
                    synchronized (c7403h1.f21073p) {
                        c7403h1.f21073p.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: V0 */
    public final C7408i1 m10119V0(Callable callable) {
        m10265O0();
        C7408i1 c7408i1 = new C7408i1(this, callable, true);
        if (Thread.currentThread() == this.f21022r) {
            c7408i1.run();
            return c7408i1;
        }
        m10117T0(c7408i1);
        return c7408i1;
    }

    /* JADX INFO: renamed from: W0 */
    public final void m10120W0(Runnable runnable) {
        m10265O0();
        AbstractC8826a0.m12380i(runnable);
        m10117T0(new C7408i1(this, runnable, false, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: X0 */
    public final void m10121X0(Runnable runnable) {
        m10265O0();
        m10117T0(new C7408i1(this, runnable, true, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: Y0 */
    public final boolean m10122Y0() {
        return Thread.currentThread() == this.f21022r;
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m10123Z0() {
        if (Thread.currentThread() != this.f21023s) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }
}
