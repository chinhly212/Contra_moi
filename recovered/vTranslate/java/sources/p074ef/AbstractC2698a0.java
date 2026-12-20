package p074ef;

import be.C1032i;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p115hc.InterfaceC3646m;
import p157kf.AbstractC4219a;
import p157kf.C4221c;
import p157kf.C4224f;
import p157kf.C4234p;
import p157kf.C4237s;
import p183mf.C5362e;
import p191n6.AbstractC5721l;
import p191n6.AbstractC5838u8;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p318wb.C8670d;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8671e;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9155a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9163i;
import p346yb.InterfaceC9158d;
import sb.C7607d0;
import sb.C7616l;

/* JADX INFO: renamed from: ef.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2698a0 {

    /* JADX INFO: renamed from: a */
    public static final C4237s f5650a;

    /* JADX INFO: renamed from: b */
    public static final C4237s f5651b;

    /* JADX INFO: renamed from: c */
    public static final C4237s f5652c;

    /* JADX INFO: renamed from: d */
    public static final C4237s f5653d;

    /* JADX INFO: renamed from: e */
    public static final C4237s f5654e;

    /* JADX INFO: renamed from: f */
    public static final C4237s f5655f;

    /* JADX INFO: renamed from: g */
    public static final C4237s f5656g;

    /* JADX INFO: renamed from: h */
    public static final C4237s f5657h;

    /* JADX INFO: renamed from: i */
    public static final C2731l0 f5658i = new C2731l0(false);

    /* JADX INFO: renamed from: j */
    public static final C2731l0 f5659j = new C2731l0(true);

    static {
        int i10 = 0;
        f5650a = new C4237s("RESUME_TOKEN", i10);
        f5651b = new C4237s("REMOVED_TASK", i10);
        f5652c = new C4237s("CLOSED_EMPTY", i10);
        f5653d = new C4237s("COMPLETING_ALREADY", i10);
        f5654e = new C4237s("COMPLETING_WAITING_CHILDREN", i10);
        f5655f = new C4237s("COMPLETING_RETRY", i10);
        f5656g = new C4237s("TOO_LATE_TO_CANCEL", i10);
        f5657h = new C4237s("SEALED", i10);
    }

    /* JADX INFO: renamed from: A */
    public static final Object m4690A(RunnableC2747q1 runnableC2747q1, InterfaceC3646m interfaceC3646m) throws Throwable {
        Object c2745q;
        Object objM4769P;
        m4716s(runnableC2747q1, true, new C2728k0(m4711n(runnableC2747q1.f11324s.getContext()).mo4728b(runnableC2747q1.f5722t, runnableC2747q1, runnableC2747q1.f5649r), 0));
        try {
            if (interfaceC3646m instanceof AbstractC9155a) {
                AbstractC4256h0.m6661e(2, interfaceC3646m);
                c2745q = interfaceC3646m.invoke(runnableC2747q1, runnableC2747q1);
            } else {
                c2745q = AbstractC6412ma.m8881d(interfaceC3646m, runnableC2747q1, runnableC2747q1);
            }
        } catch (Throwable th) {
            c2745q = new C2745q(th, false);
        }
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        if (c2745q == enumC8894a || (objM4769P = runnableC2747q1.m4769P(c2745q)) == f5654e) {
            return enumC8894a;
        }
        if (objM4769P instanceof C2745q) {
            Throwable th2 = ((C2745q) objM4769P).f5718a;
            if (!(th2 instanceof C2744p1) || ((C2744p1) th2).f5716p != runnableC2747q1) {
                throw th2;
            }
            if (c2745q instanceof C2745q) {
                throw ((C2745q) c2745q).f5718a;
            }
        } else {
            c2745q = m4692C(objM4769P);
        }
        return c2745q;
    }

    /* JADX INFO: renamed from: B */
    public static final String m4691B(InterfaceC8669c interfaceC8669c) {
        Object objM8113a;
        if (interfaceC8669c instanceof C4224f) {
            return ((C4224f) interfaceC8669c).toString();
        }
        try {
            objM8113a = interfaceC8669c + '@' + m4712o(interfaceC8669c);
        } catch (Throwable th) {
            objM8113a = AbstractC5862w8.m8113a(th);
        }
        if (C7616l.m10784a(objM8113a) != null) {
            objM8113a = interfaceC8669c.getClass().getName() + '@' + m4712o(interfaceC8669c);
        }
        return (String) objM8113a;
    }

    /* JADX INFO: renamed from: C */
    public static final Object m4692C(Object obj) {
        InterfaceC2764w0 interfaceC2764w0;
        C2767x0 c2767x0 = obj instanceof C2767x0 ? (C2767x0) obj : null;
        return (c2767x0 == null || (interfaceC2764w0 = c2767x0.f5744a) == null) ? obj : interfaceC2764w0;
    }

    /* JADX INFO: renamed from: D */
    public static final C2756t1 m4693D(InterfaceC8669c interfaceC8669c, InterfaceC8674h interfaceC8674h, Object obj) {
        C2756t1 c2756t1 = null;
        if ((interfaceC8669c instanceof InterfaceC9158d) && interfaceC8674h.mo4779e(C2759u1.f5740p) != null) {
            InterfaceC9158d callerFrame = (InterfaceC9158d) interfaceC8669c;
            while (!(callerFrame instanceof C2713f0) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof C2756t1) {
                    c2756t1 = (C2756t1) callerFrame;
                    break;
                }
            }
            if (c2756t1 != null) {
                c2756t1.m4828f0(interfaceC8674h, obj);
            }
        }
        return c2756t1;
    }

    /* JADX INFO: renamed from: E */
    public static final Object m4694E(InterfaceC8674h interfaceC8674h, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        Object objM4692C;
        InterfaceC8674h context = interfaceC8669c.getContext();
        InterfaceC8674h interfaceC8674hMo4781g = !((Boolean) interfaceC8674h.mo4780f(Boolean.FALSE, new C2748r(0))).booleanValue() ? context.mo4781g(interfaceC8674h) : m4710m(context, interfaceC8674h, false);
        m4709l(interfaceC8674hMo4781g);
        if (interfaceC8674hMo4781g == context) {
            C4234p c4234p = new C4234p(interfaceC8669c, interfaceC8674hMo4781g);
            objM4692C = AbstractC5721l.m7878b(c4234p, c4234p, interfaceC3646m);
        } else {
            C8670d c8670d = C8670d.f25375p;
            if (AbstractC4265q.m6668a(interfaceC8674hMo4781g.mo4779e(c8670d), context.mo4779e(c8670d))) {
                C2756t1 c2756t1 = new C2756t1(interfaceC8669c, interfaceC8674hMo4781g);
                InterfaceC8674h interfaceC8674h2 = c2756t1.f5649r;
                Object objM6603l = AbstractC4219a.m6603l(interfaceC8674h2, null);
                try {
                    Object objM7878b = AbstractC5721l.m7878b(c2756t1, c2756t1, interfaceC3646m);
                    AbstractC4219a.m6598g(interfaceC8674h2, objM6603l);
                    objM4692C = objM7878b;
                } catch (Throwable th) {
                    AbstractC4219a.m6598g(interfaceC8674h2, objM6603l);
                    throw th;
                }
            } else {
                C2713f0 c2713f0 = new C2713f0(interfaceC8669c, interfaceC8674hMo4781g);
                try {
                    AbstractC4219a.m6599h(C7607d0.f21783a, AbstractC6412ma.m8880c(AbstractC6412ma.m8878a(interfaceC3646m, c2713f0, c2713f0)));
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C2713f0.f5678t;
                    do {
                        int i10 = atomicIntegerFieldUpdater.get(c2713f0);
                        if (i10 != 0) {
                            if (i10 != 2) {
                                throw new IllegalStateException("Already suspended");
                            }
                            objM4692C = m4692C(C2717g1.f5684p.get(c2713f0));
                            if (objM4692C instanceof C2745q) {
                                throw ((C2745q) objM4692C).f5718a;
                            }
                        }
                    } while (!atomicIntegerFieldUpdater.compareAndSet(c2713f0, 0, 1));
                    objM4692C = EnumC8894a.f25946p;
                } catch (Throwable th2) {
                    c2713f0.resumeWith(AbstractC5862w8.m8113a(th2));
                    throw th2;
                }
            }
        }
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4692C;
    }

    /* JADX INFO: renamed from: F */
    public static final Object m4695F(long j10, InterfaceC3646m interfaceC3646m, AbstractC9163i abstractC9163i) throws Throwable {
        if (j10 <= 0) {
            throw new C2744p1("Timed out immediately", null);
        }
        Object objM4690A = m4690A(new RunnableC2747q1(j10, abstractC9163i), interfaceC3646m);
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4690A;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: G */
    public static final Object m4696G(long j10, InterfaceC3646m interfaceC3646m, AbstractC9157c abstractC9157c) throws Throwable {
        C2750r1 c2750r1;
        C4244b0 c4244b0;
        if (abstractC9157c instanceof C2750r1) {
            c2750r1 = (C2750r1) abstractC9157c;
            int i10 = c2750r1.f5730r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c2750r1.f5730r = i10 - Integer.MIN_VALUE;
            } else {
                c2750r1 = new C2750r1(abstractC9157c);
            }
        } else {
            c2750r1 = new C2750r1(abstractC9157c);
        }
        Object obj = c2750r1.f5729q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c2750r1.f5730r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            if (j10 <= 0) {
                return null;
            }
            C4244b0 c4244b1 = new C4244b0();
            try {
                c2750r1.f5728p = c4244b1;
                c2750r1.f5730r = 1;
                RunnableC2747q1 runnableC2747q1 = new RunnableC2747q1(j10, c2750r1);
                c4244b1.f11340p = runnableC2747q1;
                Object objM4690A = m4690A(runnableC2747q1, interfaceC3646m);
                return objM4690A == enumC8894a ? enumC8894a : objM4690A;
            } catch (C2744p1 e10) {
                e = e10;
                c4244b0 = c4244b1;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4244b0 = c2750r1.f5728p;
            try {
                AbstractC5862w8.m8116d(obj);
                return obj;
            } catch (C2744p1 e11) {
                e = e11;
            }
        }
        if (e.f5716p == c4244b0.f11340p) {
            return null;
        }
        throw e;
    }

    /* JADX INFO: renamed from: H */
    public static final Object m4697H(AbstractC9157c abstractC9157c) {
        Object obj;
        InterfaceC8674h context = abstractC9157c.getContext();
        m4709l(context);
        InterfaceC8669c interfaceC8669cM8880c = AbstractC6412ma.m8880c(abstractC9157c);
        C4224f c4224f = interfaceC8669cM8880c instanceof C4224f ? (C4224f) interfaceC8669cM8880c : null;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (c4224f == null) {
            obj = c7607d0;
        } else {
            AbstractC2754t abstractC2754t = c4224f.f11299s;
            if (abstractC2754t.mo4825G(context)) {
                c4224f.f11301u = c7607d0;
                c4224f.f5683r = 1;
                abstractC2754t.mo4824F(context, c4224f);
            } else {
                InterfaceC8674h interfaceC8674hMo4781g = context.mo4781g(new C2765w1(C2765w1.f5743q));
                c4224f.f11301u = c7607d0;
                c4224f.f5683r = 1;
                abstractC2754t.mo4824F(interfaceC8674hMo4781g, c4224f);
            }
            obj = EnumC8894a.f25946p;
        }
        return obj == EnumC8894a.f25946p ? obj : c7607d0;
    }

    /* JADX INFO: renamed from: a */
    public static final CancellationException m4698a(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    /* JADX INFO: renamed from: b */
    public static final C4221c m4699b(InterfaceC8674h interfaceC8674h) {
        if (interfaceC8674h.mo4779e(C2757u.f5738q) == null) {
            interfaceC8674h = interfaceC8674h.mo4781g(new C2702b1(null));
        }
        return new C4221c(interfaceC8674h);
    }

    /* JADX INFO: renamed from: c */
    public static C2735m1 m4700c() {
        return new C2735m1(null);
    }

    /* JADX INFO: renamed from: d */
    public static C2707d0 m4701d(C4221c c4221c, InterfaceC3646m interfaceC3646m) {
        EnumC2768y enumC2768y = EnumC2768y.f5745p;
        InterfaceC8674h interfaceC8674hM4720w = m4720w(c4221c, C8675i.f25376p);
        EnumC2768y enumC2768y2 = EnumC2768y.f5745p;
        C2707d0 c2707d0 = new C2707d0(interfaceC8674hM4720w, true, 0);
        c2707d0.m4688d0(enumC2768y, c2707d0, interfaceC3646m);
        return c2707d0;
    }

    /* JADX INFO: renamed from: e */
    public static final void m4702e(InterfaceC2766x interfaceC2766x, String str, Exception exc) {
        m4703f(interfaceC2766x, m4698a(str, exc));
    }

    /* JADX INFO: renamed from: f */
    public static final void m4703f(InterfaceC2766x interfaceC2766x, CancellationException cancellationException) {
        InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) interfaceC2766x.mo944t().mo4779e(C2757u.f5738q);
        if (interfaceC2771z0 != null) {
            interfaceC2771z0.mo4777a(cancellationException);
        } else {
            throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + interfaceC2766x).toString());
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m4704g(InterfaceC8674h interfaceC8674h, CancellationException cancellationException) {
        InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) interfaceC8674h.mo4779e(C2757u.f5738q);
        if (interfaceC2771z0 != null) {
            interfaceC2771z0.mo4777a(cancellationException);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final Object m4706i(InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        C4234p c4234p = new C4234p(interfaceC8669c, interfaceC8669c.getContext());
        Object objM7878b = AbstractC5721l.m7878b(c4234p, c4234p, interfaceC3646m);
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM7878b;
    }

    /* JADX INFO: renamed from: j */
    public static final Object m4707j(long j10, InterfaceC8669c interfaceC8669c) {
        if (j10 > 0) {
            C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
            c2721i.m4800r();
            if (j10 < Long.MAX_VALUE) {
                m4711n(c2721i.f5694t).mo4741c(j10, c2721i);
            }
            Object objM4799q = c2721i.m4799q();
            if (objM4799q == EnumC8894a.f25946p) {
                return objM4799q;
            }
        }
        return C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: k */
    public static final void m4708k(InterfaceC2766x interfaceC2766x) {
        m4709l(interfaceC2766x.mo944t());
    }

    /* JADX INFO: renamed from: l */
    public static final void m4709l(InterfaceC8674h interfaceC8674h) {
        InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) interfaceC8674h.mo4779e(C2757u.f5738q);
        if (interfaceC2771z0 != null && !interfaceC2771z0.isActive()) {
            throw ((C2717g1) interfaceC2771z0).m4760C();
        }
    }

    /* JADX INFO: renamed from: m */
    public static final InterfaceC8674h m4710m(InterfaceC8674h interfaceC8674h, InterfaceC8674h interfaceC8674h2, boolean z7) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) interfaceC8674h.mo4780f(bool, new C2748r(0))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) interfaceC8674h2.mo4780f(bool, new C2748r(0))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return interfaceC8674h.mo4781g(interfaceC8674h2);
        }
        C2748r c2748r = new C2748r(1);
        C8675i c8675i = C8675i.f25376p;
        InterfaceC8674h interfaceC8674h3 = (InterfaceC8674h) interfaceC8674h.mo4780f(c8675i, c2748r);
        Object objMo4780f = interfaceC8674h2;
        if (zBooleanValue2) {
            objMo4780f = interfaceC8674h2.mo4780f(c8675i, new C2748r(2));
        }
        return interfaceC8674h3.mo4781g((InterfaceC8674h) objMo4780f);
    }

    /* JADX INFO: renamed from: n */
    public static final InterfaceC2710e0 m4711n(InterfaceC8674h interfaceC8674h) {
        InterfaceC8672f interfaceC8672fMo4779e = interfaceC8674h.mo4779e(C8670d.f25375p);
        InterfaceC2710e0 interfaceC2710e0 = interfaceC8672fMo4779e instanceof InterfaceC2710e0 ? (InterfaceC2710e0) interfaceC8672fMo4779e : null;
        return interfaceC2710e0 == null ? AbstractC2704c0.f5667a : interfaceC2710e0;
    }

    /* JADX INFO: renamed from: o */
    public static final String m4712o(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    /* JADX INFO: renamed from: p */
    public static final InterfaceC2771z0 m4713p(InterfaceC8674h interfaceC8674h) {
        InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) interfaceC8674h.mo4779e(C2757u.f5738q);
        if (interfaceC2771z0 != null) {
            return interfaceC2771z0;
        }
        throw new IllegalStateException(("Current context doesn't contain Job in it: " + interfaceC8674h).toString());
    }

    /* JADX INFO: renamed from: q */
    public static final C2721i m4714q(InterfaceC8669c interfaceC8669c) {
        C2721i c2721i;
        C2721i c2721i2;
        if (!(interfaceC8669c instanceof C4224f)) {
            return new C2721i(1, interfaceC8669c);
        }
        C4224f c4224f = (C4224f) interfaceC8669c;
        C4237s c4237s = AbstractC4219a.f11288c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C4224f.f11298w;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c4224f);
            c2721i = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(c4224f, c4237s);
                c2721i2 = null;
                break;
            }
            if (obj instanceof C2721i) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(c4224f, obj, c4237s)) {
                        c2721i2 = (C2721i) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(c4224f) == obj);
            } else if (obj != c4237s && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c2721i2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C2721i.f5691v;
            Object obj2 = atomicReferenceFieldUpdater2.get(c2721i2);
            if (!(obj2 instanceof C2742p) || ((C2742p) obj2).f5713d == null) {
                C2721i.f5690u.set(c2721i2, 536870911);
                atomicReferenceFieldUpdater2.set(c2721i2, C2700b.f5661p);
                c2721i = c2721i2;
            } else {
                c2721i2.m4797l();
            }
            if (c2721i != null) {
                return c2721i;
            }
        }
        return new C2721i(2, interfaceC8669c);
    }

    /* JADX INFO: renamed from: r */
    public static final void m4715r(Throwable th, InterfaceC8674h interfaceC8674h) throws IllegalAccessException, InvocationTargetException {
        try {
            InterfaceC2760v interfaceC2760v = (InterfaceC2760v) interfaceC8674h.mo4779e(C2757u.f5737p);
            if (interfaceC2760v != null) {
                interfaceC2760v.mo4829p(th);
            } else {
                AbstractC4219a.m6595d(th, interfaceC8674h);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                AbstractC5838u8.m8075a(runtimeException, th);
                th = runtimeException;
            }
            AbstractC4219a.m6595d(th, interfaceC8674h);
        }
    }

    /* JADX INFO: renamed from: s */
    public static final InterfaceC2725j0 m4716s(InterfaceC2771z0 interfaceC2771z0, boolean z7, AbstractC2705c1 abstractC2705c1) {
        if (interfaceC2771z0 instanceof C2717g1) {
            return ((C2717g1) interfaceC2771z0).m4765L(z7, abstractC2705c1);
        }
        boolean zMo4735j = abstractC2705c1.mo4735j();
        C1032i c1032i = new C1032i(1, abstractC2705c1, AbstractC2705c1.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 1);
        return ((C2717g1) interfaceC2771z0).m4765L(z7, zMo4735j ? new C2769y0(c1032i) : new C2728k0(c1032i, 1));
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m4717t(InterfaceC2766x interfaceC2766x) {
        InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) interfaceC2766x.mo944t().mo4779e(C2757u.f5738q);
        if (interfaceC2771z0 != null) {
            return interfaceC2771z0.isActive();
        }
        return true;
    }

    /* JADX INFO: renamed from: u */
    public static final boolean m4718u(InterfaceC8674h interfaceC8674h) {
        InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) interfaceC8674h.mo4779e(C2757u.f5738q);
        if (interfaceC2771z0 != null) {
            return interfaceC2771z0.isActive();
        }
        return true;
    }

    /* JADX INFO: renamed from: v */
    public static C2707d0 m4719v(InterfaceC2766x interfaceC2766x, InterfaceC8674h interfaceC8674h, EnumC2768y enumC2768y, InterfaceC3646m interfaceC3646m, int i10) {
        C2707d0 c2707d0;
        if ((i10 & 1) != 0) {
            interfaceC8674h = C8675i.f25376p;
        }
        if ((i10 & 2) != 0) {
            enumC2768y = EnumC2768y.f5745p;
        }
        InterfaceC8674h interfaceC8674hM4720w = m4720w(interfaceC2766x, interfaceC8674h);
        if (enumC2768y == EnumC2768y.f5746q) {
            c2707d0 = new C2720h1(interfaceC8674hM4720w, interfaceC3646m);
        } else {
            c2707d0 = new C2707d0(interfaceC8674hM4720w, true, 1);
        }
        c2707d0.m4688d0(enumC2768y, c2707d0, interfaceC3646m);
        return c2707d0;
    }

    /* JADX INFO: renamed from: w */
    public static final InterfaceC8674h m4720w(InterfaceC2766x interfaceC2766x, InterfaceC8674h interfaceC8674h) {
        InterfaceC8674h interfaceC8674hM4710m = m4710m(interfaceC2766x.mo944t(), interfaceC8674h, true);
        C5362e c5362e = AbstractC2719h0.f5688a;
        return (interfaceC8674hM4710m == c5362e || interfaceC8674hM4710m.mo4779e(C8670d.f25375p) != null) ? interfaceC8674hM4710m : interfaceC8674hM4710m.mo4781g(c5362e);
    }

    /* JADX INFO: renamed from: x */
    public static final Object m4721x(Object obj) {
        return obj instanceof C2745q ? AbstractC5862w8.m8113a(((C2745q) obj).f5718a) : obj;
    }

    /* JADX INFO: renamed from: y */
    public static final void m4722y(C2721i c2721i, InterfaceC8669c interfaceC8669c, boolean z7) {
        Object obj = C2721i.f5691v.get(c2721i);
        Throwable thMo4752d = c2721i.mo4752d(obj);
        Object objM8113a = thMo4752d != null ? AbstractC5862w8.m8113a(thMo4752d) : c2721i.mo4753e(obj);
        if (!z7) {
            interfaceC8669c.resumeWith(objM8113a);
            return;
        }
        AbstractC4265q.m6671d(interfaceC8669c, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        C4224f c4224f = (C4224f) interfaceC8669c;
        AbstractC9157c abstractC9157c = c4224f.f11300t;
        Object obj2 = c4224f.f11302v;
        InterfaceC8674h context = abstractC9157c.getContext();
        Object objM6603l = AbstractC4219a.m6603l(context, obj2);
        C2756t1 c2756t1M4693D = objM6603l != AbstractC4219a.f11289d ? m4693D(abstractC9157c, context, objM6603l) : null;
        try {
            abstractC9157c.resumeWith(objM8113a);
        } finally {
            if (c2756t1M4693D == null || c2756t1M4693D.m4827e0()) {
                AbstractC4219a.m6598g(context, objM6603l);
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public static final Object m4723z(InterfaceC8674h interfaceC8674h, InterfaceC3646m interfaceC3646m) throws Throwable {
        AbstractC2749r0 abstractC2749r0M4812a;
        InterfaceC8674h interfaceC8674hM4710m;
        Thread threadCurrentThread = Thread.currentThread();
        InterfaceC8673g interfaceC8673g = C8670d.f25375p;
        InterfaceC8671e interfaceC8671e = (InterfaceC8671e) interfaceC8674h.mo4779e(interfaceC8673g);
        C8675i c8675i = C8675i.f25376p;
        if (interfaceC8671e == null) {
            abstractC2749r0M4812a = AbstractC2741o1.m4812a();
            interfaceC8674hM4710m = m4710m(c8675i, interfaceC8674h.mo4781g(abstractC2749r0M4812a), true);
            C5362e c5362e = AbstractC2719h0.f5688a;
            if (interfaceC8674hM4710m != c5362e && interfaceC8674hM4710m.mo4779e(interfaceC8673g) == null) {
                interfaceC8674hM4710m = interfaceC8674hM4710m.mo4781g(c5362e);
            }
        } else {
            if (interfaceC8671e instanceof AbstractC2749r0) {
            }
            abstractC2749r0M4812a = (AbstractC2749r0) AbstractC2741o1.f5709a.get();
            interfaceC8674hM4710m = m4710m(c8675i, interfaceC8674h, true);
            C5362e c5362e2 = AbstractC2719h0.f5688a;
            if (interfaceC8674hM4710m != c5362e2 && interfaceC8674hM4710m.mo4779e(interfaceC8673g) == null) {
                interfaceC8674hM4710m = interfaceC8674hM4710m.mo4781g(c5362e2);
            }
        }
        C2703c c2703c = new C2703c(interfaceC8674hM4710m, threadCurrentThread, abstractC2749r0M4812a);
        c2703c.m4688d0(EnumC2768y.f5745p, c2703c, interfaceC3646m);
        AbstractC2749r0 abstractC2749r0 = c2703c.f5666t;
        if (abstractC2749r0 != null) {
            int i10 = AbstractC2749r0.f5724u;
            abstractC2749r0.m4822Q(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jMo4814R = abstractC2749r0 != null ? abstractC2749r0.mo4814R() : Long.MAX_VALUE;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C2717g1.f5684p;
                if (!(atomicReferenceFieldUpdater.get(c2703c) instanceof InterfaceC2764w0)) {
                    if (abstractC2749r0 != null) {
                        int i11 = AbstractC2749r0.f5724u;
                        abstractC2749r0.m4820J(false);
                    }
                    Object objM4692C = m4692C(atomicReferenceFieldUpdater.get(c2703c));
                    C2745q c2745q = objM4692C instanceof C2745q ? (C2745q) objM4692C : null;
                    if (c2745q == null) {
                        return objM4692C;
                    }
                    throw c2745q.f5718a;
                }
                LockSupport.parkNanos(c2703c, jMo4814R);
            } catch (Throwable th) {
                if (abstractC2749r0 != null) {
                    int i12 = AbstractC2749r0.f5724u;
                    abstractC2749r0.m4820J(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        c2703c.m4783s(interruptedException);
        throw interruptedException;
    }
}
