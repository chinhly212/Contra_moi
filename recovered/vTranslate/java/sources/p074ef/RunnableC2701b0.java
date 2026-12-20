package p074ef;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: ef.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC2701b0 extends AbstractC2746q0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: y */
    public static final RunnableC2701b0 f5662y;

    /* JADX INFO: renamed from: z */
    public static final long f5663z;

    static {
        Long l10;
        RunnableC2701b0 runnableC2701b0 = new RunnableC2701b0();
        f5662y = runnableC2701b0;
        runnableC2701b0.m4822Q(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l10 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l10 = 1000L;
        }
        f5663z = timeUnit.toNanos(l10.longValue());
    }

    @Override // p074ef.AbstractC2749r0
    /* JADX INFO: renamed from: P */
    public final Thread mo4724P() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f5662y.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // p074ef.AbstractC2749r0
    /* JADX INFO: renamed from: T */
    public final void mo4725T(long j10, AbstractRunnableC2740o0 abstractRunnableC2740o0) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // p074ef.AbstractC2746q0
    /* JADX INFO: renamed from: U */
    public final void mo4726U(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.mo4726U(runnable);
    }

    /* JADX INFO: renamed from: Z */
    public final synchronized void m4727Z() {
        int i10 = debugStatus;
        if (i10 == 2 || i10 == 3) {
            debugStatus = 3;
            AbstractC2746q0.f5719v.set(this, null);
            AbstractC2746q0.f5720w.set(this, null);
            notifyAll();
        }
    }

    @Override // p074ef.AbstractC2746q0, p074ef.InterfaceC2710e0
    /* JADX INFO: renamed from: b */
    public final InterfaceC2725j0 mo4728b(long j10, Runnable runnable, InterfaceC8674h interfaceC8674h) {
        long j11 = 0;
        if (j10 > 0) {
            j11 = j10 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j10;
        }
        if (j11 >= 4611686018427387903L) {
            return C2726j1.f5697p;
        }
        long jNanoTime = System.nanoTime();
        C2737n0 c2737n0 = new C2737n0(runnable, j11 + jNanoTime);
        m4818Y(jNanoTime, c2737n0);
        return c2737n0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC2741o1.f5709a.set(this);
        try {
            synchronized (this) {
                int i10 = debugStatus;
                if (i10 == 2 || i10 == 3) {
                    _thread = null;
                    m4727Z();
                    if (m4817X()) {
                        return;
                    }
                    mo4724P();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j10 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jMo4814R = mo4814R();
                    if (jMo4814R == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j10 == Long.MAX_VALUE) {
                            j10 = f5663z + jNanoTime;
                        }
                        long j11 = j10 - jNanoTime;
                        if (j11 <= 0) {
                            _thread = null;
                            m4727Z();
                            if (m4817X()) {
                                return;
                            }
                            mo4724P();
                            return;
                        }
                        if (jMo4814R > j11) {
                            jMo4814R = j11;
                        }
                    } else {
                        j10 = Long.MAX_VALUE;
                    }
                    if (jMo4814R > 0) {
                        int i11 = debugStatus;
                        if (i11 == 2 || i11 == 3) {
                            _thread = null;
                            m4727Z();
                            if (m4817X()) {
                                return;
                            }
                            mo4724P();
                            return;
                        }
                        LockSupport.parkNanos(this, jMo4814R);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            m4727Z();
            if (!m4817X()) {
                mo4724P();
            }
            throw th;
        }
    }

    @Override // p074ef.AbstractC2746q0, p074ef.AbstractC2749r0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p074ef.AbstractC2754t
    public final String toString() {
        return "DefaultExecutor";
    }
}
