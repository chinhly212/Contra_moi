package p074ef;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.internal.AbstractC4265q;
import p157kf.C4230l;
import p157kf.C4237s;
import p157kf.C4239u;
import p277tb.C7886k;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: ef.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2746q0 extends AbstractC2749r0 implements InterfaceC2710e0 {

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5719v = AtomicReferenceFieldUpdater.newUpdater(AbstractC2746q0.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5720w = AtomicReferenceFieldUpdater.newUpdater(AbstractC2746q0.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5721x = AtomicIntegerFieldUpdater.newUpdater(AbstractC2746q0.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // p074ef.AbstractC2749r0
    /* JADX INFO: renamed from: R */
    public final long mo4814R() {
        Runnable runnable;
        AbstractRunnableC2740o0 abstractRunnableC2740o0;
        C4237s c4237s = AbstractC2698a0.f5652c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5719v;
        if (!m4823S()) {
            m4815V();
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof C4230l) {
                        C4230l c4230l = (C4230l) obj;
                        Object objM6621d = c4230l.m6621d();
                        if (objM6621d != C4230l.f11317g) {
                            runnable = (Runnable) objM6621d;
                            break;
                        }
                        C4230l c4230lM6620c = c4230l.m6620c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4230lM6620c) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != c4237s) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            C7886k c7886k = this.f5727t;
            if (((c7886k == null || c7886k.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof C4230l) {
                        long j10 = C4230l.f11316f.get((C4230l) obj2);
                        if (((int) (1073741823 & j10)) != ((int) ((j10 & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == c4237s) {
                        return Long.MAX_VALUE;
                    }
                }
                C2743p0 c2743p0 = (C2743p0) f5720w.get(this);
                if (c2743p0 != null) {
                    synchronized (c2743p0) {
                        AbstractRunnableC2740o0[] abstractRunnableC2740o0Arr = c2743p0.f11332a;
                        abstractRunnableC2740o0 = abstractRunnableC2740o0Arr != null ? abstractRunnableC2740o0Arr[0] : null;
                    }
                    if (abstractRunnableC2740o0 != null) {
                        long jNanoTime = abstractRunnableC2740o0.f5707p - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    /* JADX INFO: renamed from: U */
    public void mo4726U(Runnable runnable) {
        m4815V();
        if (!m4816W(runnable)) {
            RunnableC2701b0.f5662y.mo4726U(runnable);
            return;
        }
        Thread threadMo4724P = mo4724P();
        if (Thread.currentThread() != threadMo4724P) {
            LockSupport.unpark(threadMo4724P);
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m4815V() {
        AbstractRunnableC2740o0 abstractRunnableC2740o0M6632b;
        C2743p0 c2743p0 = (C2743p0) f5720w.get(this);
        if (c2743p0 == null || C4239u.f11331b.get(c2743p0) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (c2743p0) {
                try {
                    AbstractRunnableC2740o0[] abstractRunnableC2740o0Arr = c2743p0.f11332a;
                    abstractRunnableC2740o0M6632b = null;
                    AbstractRunnableC2740o0 abstractRunnableC2740o0 = abstractRunnableC2740o0Arr != null ? abstractRunnableC2740o0Arr[0] : null;
                    if (abstractRunnableC2740o0 != null) {
                        abstractRunnableC2740o0M6632b = ((jNanoTime - abstractRunnableC2740o0.f5707p) > 0L ? 1 : ((jNanoTime - abstractRunnableC2740o0.f5707p) == 0L ? 0 : -1)) >= 0 ? m4816W(abstractRunnableC2740o0) : false ? c2743p0.m6632b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (abstractRunnableC2740o0M6632b != null);
    }

    /* JADX INFO: renamed from: W */
    public final boolean m4816W(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5719v;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f5721x.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof C4230l)) {
                if (obj == AbstractC2698a0.f5652c) {
                    return false;
                }
                C4230l c4230l = new C4230l(8, true);
                c4230l.m6618a((Runnable) obj);
                c4230l.m6618a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4230l)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            C4230l c4230l2 = (C4230l) obj;
            int iM6618a = c4230l2.m6618a(runnable);
            if (iM6618a == 0) {
                return true;
            }
            if (iM6618a == 1) {
                C4230l c4230lM6620c = c4230l2.m6620c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4230lM6620c) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iM6618a == 2) {
                return false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX INFO: renamed from: X */
    public final boolean m4817X() {
        Object obj;
        long j10;
        C7886k c7886k = this.f5727t;
        if (c7886k != null ? c7886k.isEmpty() : true) {
            C2743p0 c2743p0 = (C2743p0) f5720w.get(this);
            if (c2743p0 == null) {
                obj = f5719v.get(this);
                if (obj != null) {
                    if (obj instanceof C4230l) {
                        j10 = C4230l.f11316f.get((C4230l) obj);
                        if (((int) (1073741823 & j10)) == ((int) ((j10 & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == AbstractC2698a0.f5652c) {
                    }
                }
                return true;
            }
            if (C4239u.f11331b.get(c2743p0) == 0) {
                obj = f5719v.get(this);
                if (obj != null) {
                    if (obj instanceof C4230l) {
                        j10 = C4230l.f11316f.get((C4230l) obj);
                        if (((int) (1073741823 & j10)) == ((int) ((j10 & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == AbstractC2698a0.f5652c) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: Y */
    public final void m4818Y(long j10, AbstractRunnableC2740o0 abstractRunnableC2740o0) {
        int iM4810c;
        Thread threadMo4724P;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5720w;
        AbstractRunnableC2740o0 abstractRunnableC2740o1 = null;
        if (f5721x.get(this) != 0) {
            iM4810c = 1;
        } else {
            C2743p0 c2743p0 = (C2743p0) atomicReferenceFieldUpdater.get(this);
            if (c2743p0 == null) {
                C2743p0 c2743p1 = new C2743p0();
                c2743p1.f5715c = j10;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, c2743p1) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                AbstractC4265q.m6670c(obj);
                c2743p0 = (C2743p0) obj;
            }
            iM4810c = abstractRunnableC2740o0.m4810c(j10, c2743p0, this);
        }
        if (iM4810c != 0) {
            if (iM4810c == 1) {
                mo4725T(j10, abstractRunnableC2740o0);
                return;
            } else {
                if (iM4810c != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        C2743p0 c2743p2 = (C2743p0) atomicReferenceFieldUpdater.get(this);
        if (c2743p2 != null) {
            synchronized (c2743p2) {
                AbstractRunnableC2740o0[] abstractRunnableC2740o0Arr = c2743p2.f11332a;
                abstractRunnableC2740o1 = abstractRunnableC2740o0Arr != null ? abstractRunnableC2740o0Arr[0] : null;
            }
        }
        if (abstractRunnableC2740o1 != abstractRunnableC2740o0 || Thread.currentThread() == (threadMo4724P = mo4724P())) {
            return;
        }
        LockSupport.unpark(threadMo4724P);
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC2725j0 mo4728b(long j10, Runnable runnable, InterfaceC8674h interfaceC8674h) {
        return AbstractC2704c0.f5667a.mo4728b(j10, runnable, interfaceC8674h);
    }

    @Override // p074ef.InterfaceC2710e0
    /* JADX INFO: renamed from: c */
    public final void mo4741c(long j10, C2721i c2721i) {
        long j11 = 0;
        if (j10 > 0) {
            j11 = j10 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j10;
        }
        if (j11 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            C2734m0 c2734m0 = new C2734m0(this, j11 + jNanoTime, c2721i);
            m4818Y(jNanoTime, c2734m0);
            c2721i.m4803u(new C2709e(c2734m0, 2));
        }
    }

    @Override // p074ef.AbstractC2749r0
    public void shutdown() {
        AbstractRunnableC2740o0 abstractRunnableC2740o0M6632b;
        AbstractC2741o1.f5709a.set(null);
        f5721x.set(this, 1);
        C4237s c4237s = AbstractC2698a0.f5652c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5719v;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, c4237s)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof C4230l) {
                ((C4230l) obj).m6619b();
                break;
            } else {
                if (obj == c4237s) {
                    break;
                }
                C4230l c4230l = new C4230l(8, true);
                c4230l.m6618a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c4230l)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (mo4814R() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            C2743p0 c2743p0 = (C2743p0) f5720w.get(this);
            if (c2743p0 == null) {
                return;
            }
            synchronized (c2743p0) {
                abstractRunnableC2740o0M6632b = C4239u.f11331b.get(c2743p0) > 0 ? c2743p0.m6632b(0) : null;
            }
            if (abstractRunnableC2740o0M6632b == null) {
                return;
            } else {
                mo4725T(jNanoTime, abstractRunnableC2740o0M6632b);
            }
        }
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: t */
    public final void mo4819t(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        mo4726U(runnable);
    }
}
