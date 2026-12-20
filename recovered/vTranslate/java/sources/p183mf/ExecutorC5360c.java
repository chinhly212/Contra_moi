package p183mf;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p074ef.AbstractC2698a0;
import p123i4.AbstractC3772a;
import p157kf.C4233o;
import p157kf.C4237s;

/* JADX INFO: renamed from: mf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class ExecutorC5360c implements Executor, Closeable {

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ AtomicLongFieldUpdater f15548w = AtomicLongFieldUpdater.newUpdater(ExecutorC5360c.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ AtomicLongFieldUpdater f15549x = AtomicLongFieldUpdater.newUpdater(ExecutorC5360c.class, "controlState$volatile");

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f15550y = AtomicIntegerFieldUpdater.newUpdater(ExecutorC5360c.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: z */
    public static final C4237s f15551z = new C4237s("NOT_IN_STACK", 0);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: p */
    public final int f15552p;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX INFO: renamed from: q */
    public final int f15553q;

    /* JADX INFO: renamed from: r */
    public final long f15554r;

    /* JADX INFO: renamed from: s */
    public final String f15555s;

    /* JADX INFO: renamed from: t */
    public final C5363f f15556t;

    /* JADX INFO: renamed from: u */
    public final C5363f f15557u;

    /* JADX INFO: renamed from: v */
    public final C4233o f15558v;

    public ExecutorC5360c(int i10, int i11, long j10, String str) {
        this.f15552p = i10;
        this.f15553q = i11;
        this.f15554r = j10;
        this.f15555s = str;
        if (i10 < 1) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Core pool size ", " should be at least 1").toString());
        }
        if (i11 < i10) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i11, i10, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i11 > 2097150) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i11, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j10 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j10 + " must be positive").toString());
        }
        this.f15556t = new C5363f();
        this.f15557u = new C5363f();
        this.f15558v = new C4233o((i10 + 1) * 2);
        this.controlState$volatile = ((long) i10) << 42;
        this._isTerminated$volatile = 0;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m7409c(ExecutorC5360c executorC5360c, Runnable runnable, int i10) {
        executorC5360c.m7411b(runnable, false, (i10 & 4) == 0);
    }

    /* JADX INFO: renamed from: a */
    public final int m7410a() {
        synchronized (this.f15558v) {
            try {
                if (f15550y.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f15549x;
                long j10 = atomicLongFieldUpdater.get(this);
                int i10 = (int) (j10 & 2097151);
                int i11 = i10 - ((int) ((j10 & 4398044413952L) >> 21));
                if (i11 < 0) {
                    i11 = 0;
                }
                if (i11 >= this.f15552p) {
                    return 0;
                }
                if (i10 >= this.f15553q) {
                    return 0;
                }
                int i12 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i12 <= 0 || this.f15558v.m6623b(i12) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                C5358a c5358a = new C5358a(this, i12);
                this.f15558v.m6624c(i12, c5358a);
                if (i12 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i13 = i11 + 1;
                c5358a.start();
                return i13;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7411b(Runnable runnable, boolean z7, boolean z10) {
        AbstractRunnableC5366i c5367j;
        EnumC5359b enumC5359b;
        AbstractC5368k.f15572f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof AbstractRunnableC5366i) {
            c5367j = (AbstractRunnableC5366i) runnable;
            c5367j.f15564p = jNanoTime;
            c5367j.f15565q = z7;
        } else {
            c5367j = new C5367j(runnable, jNanoTime, z7);
        }
        boolean z11 = c5367j.f15565q;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f15549x;
        long jAddAndGet = z11 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        C5358a c5358a = threadCurrentThread instanceof C5358a ? (C5358a) threadCurrentThread : null;
        if (c5358a == null || !AbstractC4265q.m6668a(c5358a.f15541w, this)) {
            c5358a = null;
        }
        if (c5358a != null && (enumC5359b = c5358a.f15536r) != EnumC5359b.f15546t && (c5367j.f15565q || enumC5359b != EnumC5359b.f15543q)) {
            c5358a.f15540v = true;
            C5370m c5370m = c5358a.f15534p;
            if (z10) {
                c5367j = c5370m.m7415a(c5367j);
            } else {
                c5370m.getClass();
                AbstractRunnableC5366i abstractRunnableC5366i = (AbstractRunnableC5366i) C5370m.f15574b.getAndSet(c5370m, c5367j);
                c5367j = abstractRunnableC5366i == null ? null : c5370m.m7415a(abstractRunnableC5366i);
            }
        }
        if (c5367j != null) {
            if (!(c5367j.f15565q ? this.f15557u.m6614a(c5367j) : this.f15556t.m6614a(c5367j))) {
                throw new RejectedExecutionException(AbstractC3772a.m6076m(new StringBuilder(), this.f15555s, " was terminated"));
            }
        }
        boolean z12 = z10 && c5358a != null;
        if (z11) {
            if (z12 || m7414g() || m7413f(jAddAndGet)) {
                return;
            }
            m7414g();
            return;
        }
        if (z12 || m7414g() || m7413f(atomicLongFieldUpdater.get(this))) {
            return;
        }
        m7414g();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008a  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i10;
        AbstractRunnableC5366i abstractRunnableC5366iM7400a;
        if (f15550y.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            C5358a c5358a = threadCurrentThread instanceof C5358a ? (C5358a) threadCurrentThread : null;
            if (c5358a == null || !AbstractC4265q.m6668a(c5358a.f15541w, this)) {
                c5358a = null;
            }
            synchronized (this.f15558v) {
                i10 = (int) (f15549x.get(this) & 2097151);
            }
            if (1 <= i10) {
                int i11 = 1;
                while (true) {
                    Object objM6623b = this.f15558v.m6623b(i11);
                    AbstractC4265q.m6670c(objM6623b);
                    C5358a c5358a2 = (C5358a) objM6623b;
                    if (c5358a2 != c5358a) {
                        while (c5358a2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(c5358a2);
                            c5358a2.join(10000L);
                        }
                        C5370m c5370m = c5358a2.f15534p;
                        C5363f c5363f = this.f15557u;
                        c5370m.getClass();
                        AbstractRunnableC5366i abstractRunnableC5366i = (AbstractRunnableC5366i) C5370m.f15574b.getAndSet(c5370m, null);
                        if (abstractRunnableC5366i != null) {
                            c5363f.m6614a(abstractRunnableC5366i);
                        }
                        while (true) {
                            AbstractRunnableC5366i abstractRunnableC5366iM7416b = c5370m.m7416b();
                            if (abstractRunnableC5366iM7416b == null) {
                                break;
                            } else {
                                c5363f.m6614a(abstractRunnableC5366iM7416b);
                            }
                        }
                    }
                    if (i11 == i10) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
            this.f15557u.m6615b();
            this.f15556t.m6615b();
            while (true) {
                if (c5358a != null) {
                    abstractRunnableC5366iM7400a = c5358a.m7400a(true);
                    if (abstractRunnableC5366iM7400a == null) {
                        abstractRunnableC5366iM7400a = (AbstractRunnableC5366i) this.f15556t.m6617d();
                        if (abstractRunnableC5366iM7400a == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    abstractRunnableC5366iM7400a = (AbstractRunnableC5366i) this.f15556t.m6617d();
                    if (abstractRunnableC5366iM7400a == null && (abstractRunnableC5366iM7400a = (AbstractRunnableC5366i) this.f15557u.m6617d()) == null) {
                        break;
                    }
                }
                try {
                    abstractRunnableC5366iM7400a.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (c5358a != null) {
                c5358a.m7407h(EnumC5359b.f15546t);
            }
            f15548w.set(this, 0L);
            f15549x.set(this, 0L);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7412e(C5358a c5358a, int i10, int i11) {
        while (true) {
            long j10 = f15548w.get(this);
            int i12 = (int) (2097151 & j10);
            long j11 = (2097152 + j10) & (-2097152);
            if (i12 == i10) {
                if (i11 == 0) {
                    Object objM7402c = c5358a.m7402c();
                    while (true) {
                        if (objM7402c == f15551z) {
                            i12 = -1;
                            break;
                        }
                        if (objM7402c == null) {
                            i12 = 0;
                            break;
                        }
                        C5358a c5358a2 = (C5358a) objM7402c;
                        int iM7401b = c5358a2.m7401b();
                        if (iM7401b != 0) {
                            i12 = iM7401b;
                            break;
                        }
                        objM7402c = c5358a2.m7402c();
                    }
                } else {
                    i12 = i11;
                }
            }
            if (i12 >= 0) {
                if (f15548w.compareAndSet(this, j10, ((long) i12) | j11)) {
                    return;
                }
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        m7409c(this, runnable, 6);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m7413f(long j10) {
        int i10 = ((int) (2097151 & j10)) - ((int) ((j10 & 4398044413952L) >> 21));
        if (i10 < 0) {
            i10 = 0;
        }
        int i11 = this.f15552p;
        if (i10 < i11) {
            int iM7410a = m7410a();
            if (iM7410a == 1 && i11 > 1) {
                m7410a();
            }
            if (iM7410a > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m7414g() {
        C4237s c4237s;
        int iM7401b;
        while (true) {
            long j10 = f15548w.get(this);
            C5358a c5358a = (C5358a) this.f15558v.m6623b((int) (2097151 & j10));
            if (c5358a == null) {
                c5358a = null;
            } else {
                long j11 = (2097152 + j10) & (-2097152);
                Object objM7402c = c5358a.m7402c();
                while (true) {
                    c4237s = f15551z;
                    if (objM7402c == c4237s) {
                        iM7401b = -1;
                        break;
                    }
                    if (objM7402c == null) {
                        iM7401b = 0;
                        break;
                    }
                    C5358a c5358a2 = (C5358a) objM7402c;
                    iM7401b = c5358a2.m7401b();
                    if (iM7401b != 0) {
                        break;
                    }
                    objM7402c = c5358a2.m7402c();
                }
                if (iM7401b >= 0) {
                    if (f15548w.compareAndSet(this, j10, ((long) iM7401b) | j11)) {
                        c5358a.m7406g(c4237s);
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            if (c5358a == null) {
                return false;
            }
            if (C5358a.f15533x.compareAndSet(c5358a, -1, 0)) {
                LockSupport.unpark(c5358a);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C4233o c4233o = this.f15558v;
        int iM6622a = c4233o.m6622a();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        for (int i15 = 1; i15 < iM6622a; i15++) {
            C5358a c5358a = (C5358a) c4233o.m6623b(i15);
            if (c5358a != null) {
                C5370m c5370m = c5358a.f15534p;
                c5370m.getClass();
                int i16 = C5370m.f15574b.get(c5370m) != null ? (C5370m.f15575c.get(c5370m) - C5370m.f15576d.get(c5370m)) + 1 : C5370m.f15575c.get(c5370m) - C5370m.f15576d.get(c5370m);
                int iOrdinal = c5358a.f15536r.ordinal();
                if (iOrdinal == 0) {
                    i10++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i16);
                    sb2.append('c');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 1) {
                    i11++;
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(i16);
                    sb3.append('b');
                    arrayList.add(sb3.toString());
                } else if (iOrdinal == 2) {
                    i12++;
                } else if (iOrdinal == 3) {
                    i13++;
                    if (i16 > 0) {
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append(i16);
                        sb4.append('d');
                        arrayList.add(sb4.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new C0069d();
                    }
                    i14++;
                }
            }
        }
        long j10 = f15549x.get(this);
        StringBuilder sb5 = new StringBuilder();
        sb5.append(this.f15555s);
        sb5.append('@');
        sb5.append(AbstractC2698a0.m4712o(this));
        sb5.append("[Pool Size {core = ");
        int i17 = this.f15552p;
        sb5.append(i17);
        sb5.append(", max = ");
        sb5.append(this.f15553q);
        sb5.append("}, Worker States {CPU = ");
        sb5.append(i10);
        sb5.append(", blocking = ");
        sb5.append(i11);
        sb5.append(", parked = ");
        sb5.append(i12);
        sb5.append(", dormant = ");
        sb5.append(i13);
        sb5.append(", terminated = ");
        sb5.append(i14);
        sb5.append("}, running workers queues = ");
        sb5.append(arrayList);
        sb5.append(", global CPU queue size = ");
        sb5.append(this.f15556t.m6616c());
        sb5.append(", global blocking queue size = ");
        sb5.append(this.f15557u.m6616c());
        sb5.append(", Control State {created workers= ");
        sb5.append((int) (2097151 & j10));
        sb5.append(", blocking tasks = ");
        sb5.append((int) ((4398044413952L & j10) >> 21));
        sb5.append(", CPUs acquired = ");
        sb5.append(i17 - ((int) ((j10 & 9223367638808264704L) >> 42)));
        sb5.append("}]");
        return sb5.toString();
    }
}
