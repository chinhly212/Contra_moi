package p183mf;

import androidx.media3.common.util.Log;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p157kf.C4237s;

/* JADX INFO: renamed from: mf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5358a extends Thread {

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f15533x = AtomicIntegerFieldUpdater.newUpdater(C5358a.class, "workerCtl$volatile");
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;

    /* JADX INFO: renamed from: p */
    public final C5370m f15534p;

    /* JADX INFO: renamed from: q */
    public final C4244b0 f15535q;

    /* JADX INFO: renamed from: r */
    public EnumC5359b f15536r;

    /* JADX INFO: renamed from: s */
    public long f15537s;

    /* JADX INFO: renamed from: t */
    public long f15538t;

    /* JADX INFO: renamed from: u */
    public int f15539u;

    /* JADX INFO: renamed from: v */
    public boolean f15540v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ExecutorC5360c f15541w;
    private volatile /* synthetic */ int workerCtl$volatile;

    public C5358a(ExecutorC5360c executorC5360c, int i10) {
        this.f15541w = executorC5360c;
        setDaemon(true);
        setContextClassLoader(ExecutorC5360c.class.getClassLoader());
        this.f15534p = new C5370m();
        this.f15535q = new C4244b0();
        this.f15536r = EnumC5359b.f15545s;
        this.nextParkedWorker = ExecutorC5360c.f15551z;
        int iNanoTime = (int) System.nanoTime();
        this.f15539u = iNanoTime == 0 ? 42 : iNanoTime;
        m7405f(i10);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractRunnableC5366i m7400a(boolean z7) {
        AbstractRunnableC5366i abstractRunnableC5366iM7404e;
        AbstractRunnableC5366i abstractRunnableC5366iM7404e2;
        long j10;
        EnumC5359b enumC5359b = this.f15536r;
        EnumC5359b enumC5359b2 = EnumC5359b.f15542p;
        ExecutorC5360c executorC5360c = this.f15541w;
        AbstractRunnableC5366i abstractRunnableC5366i = null;
        C5370m c5370m = this.f15534p;
        if (enumC5359b != enumC5359b2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC5360c.f15549x;
            do {
                j10 = atomicLongFieldUpdater.get(executorC5360c);
                if (((int) ((9223367638808264704L & j10) >> 42)) == 0) {
                    c5370m.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C5370m.f15574b;
                        AbstractRunnableC5366i abstractRunnableC5366i2 = (AbstractRunnableC5366i) atomicReferenceFieldUpdater.get(c5370m);
                        if (abstractRunnableC5366i2 == null || !abstractRunnableC5366i2.f15565q) {
                            int i10 = C5370m.f15576d.get(c5370m);
                            int i11 = C5370m.f15575c.get(c5370m);
                            while (i10 != i11 && C5370m.f15577e.get(c5370m) != 0) {
                                i11--;
                                AbstractRunnableC5366i abstractRunnableC5366iM7417c = c5370m.m7417c(i11, true);
                                if (abstractRunnableC5366iM7417c != null) {
                                    abstractRunnableC5366i = abstractRunnableC5366iM7417c;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(c5370m, abstractRunnableC5366i2, null)) {
                                abstractRunnableC5366i = abstractRunnableC5366i2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(c5370m) == abstractRunnableC5366i2);
                    }
                    if (abstractRunnableC5366i != null) {
                        return abstractRunnableC5366i;
                    }
                    AbstractRunnableC5366i abstractRunnableC5366i3 = (AbstractRunnableC5366i) executorC5360c.f15557u.m6617d();
                    return abstractRunnableC5366i3 == null ? m7408i(1) : abstractRunnableC5366i3;
                }
            } while (!ExecutorC5360c.f15549x.compareAndSet(executorC5360c, j10, j10 - 4398046511104L));
            this.f15536r = EnumC5359b.f15542p;
        }
        if (z7) {
            boolean z10 = m7403d(executorC5360c.f15552p * 2) == 0;
            if (z10 && (abstractRunnableC5366iM7404e2 = m7404e()) != null) {
                return abstractRunnableC5366iM7404e2;
            }
            c5370m.getClass();
            AbstractRunnableC5366i abstractRunnableC5366iM7416b = (AbstractRunnableC5366i) C5370m.f15574b.getAndSet(c5370m, null);
            if (abstractRunnableC5366iM7416b == null) {
                abstractRunnableC5366iM7416b = c5370m.m7416b();
            }
            if (abstractRunnableC5366iM7416b != null) {
                return abstractRunnableC5366iM7416b;
            }
            if (!z10 && (abstractRunnableC5366iM7404e = m7404e()) != null) {
                return abstractRunnableC5366iM7404e;
            }
        } else {
            AbstractRunnableC5366i abstractRunnableC5366iM7404e3 = m7404e();
            if (abstractRunnableC5366iM7404e3 != null) {
                return abstractRunnableC5366iM7404e3;
            }
        }
        return m7408i(3);
    }

    /* JADX INFO: renamed from: b */
    public final int m7401b() {
        return this.indexInArray;
    }

    /* JADX INFO: renamed from: c */
    public final Object m7402c() {
        return this.nextParkedWorker;
    }

    /* JADX INFO: renamed from: d */
    public final int m7403d(int i10) {
        int i11 = this.f15539u;
        int i12 = i11 ^ (i11 << 13);
        int i13 = i12 ^ (i12 >> 17);
        int i14 = i13 ^ (i13 << 5);
        this.f15539u = i14;
        int i15 = i10 - 1;
        return (i15 & i10) == 0 ? i14 & i15 : (i14 & Log.LOG_LEVEL_OFF) % i10;
    }

    /* JADX INFO: renamed from: e */
    public final AbstractRunnableC5366i m7404e() {
        int iM7403d = m7403d(2);
        ExecutorC5360c executorC5360c = this.f15541w;
        if (iM7403d == 0) {
            AbstractRunnableC5366i abstractRunnableC5366i = (AbstractRunnableC5366i) executorC5360c.f15556t.m6617d();
            return abstractRunnableC5366i != null ? abstractRunnableC5366i : (AbstractRunnableC5366i) executorC5360c.f15557u.m6617d();
        }
        AbstractRunnableC5366i abstractRunnableC5366i2 = (AbstractRunnableC5366i) executorC5360c.f15557u.m6617d();
        return abstractRunnableC5366i2 != null ? abstractRunnableC5366i2 : (AbstractRunnableC5366i) executorC5360c.f15556t.m6617d();
    }

    /* JADX INFO: renamed from: f */
    public final void m7405f(int i10) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f15541w.f15555s);
        sb2.append("-worker-");
        sb2.append(i10 == 0 ? "TERMINATED" : String.valueOf(i10));
        setName(sb2.toString());
        this.indexInArray = i10;
    }

    /* JADX INFO: renamed from: g */
    public final void m7406g(Object obj) {
        this.nextParkedWorker = obj;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m7407h(EnumC5359b enumC5359b) {
        EnumC5359b enumC5359b2 = this.f15536r;
        boolean z7 = enumC5359b2 == EnumC5359b.f15542p;
        if (z7) {
            ExecutorC5360c.f15549x.addAndGet(this.f15541w, 4398046511104L);
        }
        if (enumC5359b2 != enumC5359b) {
            this.f15536r = enumC5359b;
        }
        return z7;
    }

    /* JADX INFO: renamed from: i */
    public final AbstractRunnableC5366i m7408i(int i10) {
        long j10;
        AbstractRunnableC5366i abstractRunnableC5366iM7417c;
        long j11;
        long j12;
        AbstractRunnableC5366i abstractRunnableC5366i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC5360c.f15549x;
        ExecutorC5360c executorC5360c = this.f15541w;
        int i11 = (int) (atomicLongFieldUpdater.get(executorC5360c) & 2097151);
        AbstractRunnableC5366i abstractRunnableC5366i2 = null;
        if (i11 < 2) {
            return null;
        }
        int iM7403d = m7403d(i11);
        int i12 = 0;
        long jMin = Long.MAX_VALUE;
        while (i12 < i11) {
            iM7403d++;
            if (iM7403d > i11) {
                iM7403d = 1;
            }
            C5358a c5358a = (C5358a) executorC5360c.f15558v.m6623b(iM7403d);
            if (c5358a != null && c5358a != this) {
                C5370m c5370m = c5358a.f15534p;
                if (i10 != 3) {
                    c5370m.getClass();
                    int i13 = C5370m.f15576d.get(c5370m);
                    int i14 = C5370m.f15575c.get(c5370m);
                    boolean z7 = i10 == 1;
                    while (true) {
                        if (i13 != i14) {
                            j10 = 0;
                            if (!z7 || C5370m.f15577e.get(c5370m) != 0) {
                                int i15 = i13 + 1;
                                abstractRunnableC5366iM7417c = c5370m.m7417c(i13, z7);
                                if (abstractRunnableC5366iM7417c != null) {
                                    break;
                                }
                                i13 = i15;
                            }
                        } else {
                            j10 = 0;
                        }
                        abstractRunnableC5366iM7417c = abstractRunnableC5366i2;
                        break;
                    }
                } else {
                    abstractRunnableC5366iM7417c = c5370m.m7416b();
                    j10 = 0;
                }
                C4244b0 c4244b0 = this.f15535q;
                if (abstractRunnableC5366iM7417c == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C5370m.f15574b;
                        AbstractRunnableC5366i abstractRunnableC5366i3 = (AbstractRunnableC5366i) atomicReferenceFieldUpdater.get(c5370m);
                        if (abstractRunnableC5366i3 == null) {
                            j11 = -1;
                        } else {
                            j11 = -1;
                            if (((abstractRunnableC5366i3.f15565q ? 1 : 2) & i10) != 0) {
                                AbstractC5368k.f15572f.getClass();
                                C5370m c5370m2 = c5370m;
                                long jNanoTime = System.nanoTime() - abstractRunnableC5366i3.f15564p;
                                long j13 = AbstractC5368k.f15568b;
                                if (jNanoTime < j13) {
                                    j12 = j13 - jNanoTime;
                                    abstractRunnableC5366i = null;
                                    break;
                                }
                                do {
                                    abstractRunnableC5366i = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(c5370m2, abstractRunnableC5366i3, null)) {
                                        c4244b0.f11340p = abstractRunnableC5366i3;
                                        j12 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(c5370m2) == abstractRunnableC5366i3);
                                c5370m = c5370m2;
                                abstractRunnableC5366i2 = null;
                            }
                        }
                        j12 = -2;
                        abstractRunnableC5366i = abstractRunnableC5366i2;
                        break;
                    }
                } else {
                    c4244b0.f11340p = abstractRunnableC5366iM7417c;
                    abstractRunnableC5366i = abstractRunnableC5366i2;
                    j12 = -1;
                    j11 = -1;
                }
                if (j12 == j11) {
                    AbstractRunnableC5366i abstractRunnableC5366i4 = (AbstractRunnableC5366i) c4244b0.f11340p;
                    c4244b0.f11340p = abstractRunnableC5366i;
                    return abstractRunnableC5366i4;
                }
                if (j12 > j10) {
                    jMin = Math.min(jMin, j12);
                }
            }
            i12++;
            abstractRunnableC5366i2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f15538t = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j10;
        loop0: while (true) {
            boolean z7 = false;
            while (true) {
                if (ExecutorC5360c.f15550y.get(this.f15541w) == 0) {
                    EnumC5359b enumC5359b = this.f15536r;
                    EnumC5359b enumC5359b2 = EnumC5359b.f15546t;
                    if (enumC5359b == enumC5359b2) {
                        break loop0;
                    }
                    AbstractRunnableC5366i abstractRunnableC5366iM7400a = m7400a(this.f15540v);
                    if (abstractRunnableC5366iM7400a != null) {
                        this.f15538t = 0L;
                        ExecutorC5360c executorC5360c = this.f15541w;
                        this.f15537s = 0L;
                        if (this.f15536r == EnumC5359b.f15544r) {
                            this.f15536r = EnumC5359b.f15543q;
                        }
                        if (!abstractRunnableC5366iM7400a.f15565q) {
                            try {
                                abstractRunnableC5366iM7400a.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (m7407h(EnumC5359b.f15543q) && !executorC5360c.m7414g() && !executorC5360c.m7413f(ExecutorC5360c.f15549x.get(executorC5360c))) {
                            executorC5360c.m7414g();
                        }
                        try {
                            abstractRunnableC5366iM7400a.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        ExecutorC5360c.f15549x.addAndGet(executorC5360c, -2097152L);
                        if (this.f15536r == enumC5359b2) {
                            break;
                        }
                        this.f15536r = EnumC5359b.f15545s;
                        break;
                    }
                    this.f15540v = false;
                    if (this.f15538t == 0) {
                        Object obj = this.nextParkedWorker;
                        C4237s c4237s = ExecutorC5360c.f15551z;
                        if (obj != c4237s) {
                            f15533x.set(this, -1);
                            while (this.nextParkedWorker != ExecutorC5360c.f15551z) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f15533x;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                ExecutorC5360c executorC5360c2 = this.f15541w;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = ExecutorC5360c.f15550y;
                                if (atomicIntegerFieldUpdater2.get(executorC5360c2) != 0) {
                                    break;
                                }
                                EnumC5359b enumC5359b3 = this.f15536r;
                                EnumC5359b enumC5359b4 = EnumC5359b.f15546t;
                                if (enumC5359b3 == enumC5359b4) {
                                    break;
                                }
                                m7407h(EnumC5359b.f15544r);
                                Thread.interrupted();
                                if (this.f15537s == 0) {
                                    j10 = 2097151;
                                    this.f15537s = System.nanoTime() + this.f15541w.f15554r;
                                } else {
                                    j10 = 2097151;
                                }
                                LockSupport.parkNanos(this.f15541w.f15554r);
                                if (System.nanoTime() - this.f15537s >= 0) {
                                    this.f15537s = 0L;
                                    ExecutorC5360c executorC5360c3 = this.f15541w;
                                    synchronized (executorC5360c3.f15558v) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(executorC5360c3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC5360c.f15549x;
                                                if (((int) (atomicLongFieldUpdater.get(executorC5360c3) & j10)) > executorC5360c3.f15552p) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i10 = this.indexInArray;
                                                        m7405f(0);
                                                        executorC5360c3.m7412e(this, i10, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(executorC5360c3) & j10);
                                                        if (andDecrement != i10) {
                                                            Object objM6623b = executorC5360c3.f15558v.m6623b(andDecrement);
                                                            AbstractC4265q.m6670c(objM6623b);
                                                            C5358a c5358a = (C5358a) objM6623b;
                                                            executorC5360c3.f15558v.m6624c(i10, c5358a);
                                                            c5358a.m7405f(i10);
                                                            executorC5360c3.m7412e(c5358a, andDecrement, i10);
                                                        }
                                                        executorC5360c3.f15558v.m6624c(andDecrement, null);
                                                        this.f15536r = enumC5359b4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            ExecutorC5360c executorC5360c4 = this.f15541w;
                            if (this.nextParkedWorker == c4237s) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = ExecutorC5360c.f15548w;
                                while (true) {
                                    long j11 = atomicLongFieldUpdater2.get(executorC5360c4);
                                    int i11 = this.indexInArray;
                                    this.nextParkedWorker = executorC5360c4.f15558v.m6623b((int) (j11 & 2097151));
                                    ExecutorC5360c executorC5360c5 = executorC5360c4;
                                    if (ExecutorC5360c.f15548w.compareAndSet(executorC5360c5, j11, ((j11 + 2097152) & (-2097152)) | ((long) i11))) {
                                        break;
                                    } else {
                                        executorC5360c4 = executorC5360c5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z7) {
                            m7407h(EnumC5359b.f15544r);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.f15538t);
                            this.f15538t = 0L;
                            break;
                        }
                        z7 = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        m7407h(EnumC5359b.f15546t);
    }
}
