package p157kf;

import androidx.media3.common.util.Log;
import cf.AbstractC1277x;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2741o1;
import p074ef.AbstractC2749r0;
import p074ef.AbstractC2754t;
import p074ef.C2717g1;
import p074ef.C2745q;
import p074ef.C2748r;
import p074ef.C2756t1;
import p074ef.C2757u;
import p074ef.InterfaceC2738n1;
import p074ef.InterfaceC2760v;
import p074ef.InterfaceC2771z0;
import p115hc.InterfaceC3646m;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5838u8;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: kf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4219a {

    /* JADX INFO: renamed from: a */
    public static final C4237s f11286a = new C4237s("CLOSED", 0);

    /* JADX INFO: renamed from: b */
    public static final C4237s f11287b = new C4237s("UNDEFINED", 0);

    /* JADX INFO: renamed from: c */
    public static final C4237s f11288c = new C4237s("REUSABLE_CLAIMED", 0);

    /* JADX INFO: renamed from: d */
    public static final C4237s f11289d = new C4237s("NO_THREAD_ELEMENTS", 0);

    /* JADX INFO: renamed from: e */
    public static final C2748r f11290e = new C2748r(6);

    /* JADX INFO: renamed from: f */
    public static final C2748r f11291f = new C2748r(7);

    /* JADX INFO: renamed from: g */
    public static final C2748r f11292g = new C2748r(8);

    /* JADX INFO: renamed from: a */
    public static final void m6592a(int i10) {
        if (i10 < 1) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Expected positive parallelism level, but got ", i10).toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Object m6593b(AbstractC4235q abstractC4235q, long j10, InterfaceC3646m interfaceC3646m) {
        while (true) {
            if (abstractC4235q.f11326r >= j10 && !abstractC4235q.mo6606d()) {
                return abstractC4235q;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC4220b.f11293p;
            Object obj = atomicReferenceFieldUpdater.get(abstractC4235q);
            C4237s c4237s = f11286a;
            if (obj == c4237s) {
                return c4237s;
            }
            AbstractC4235q abstractC4235q2 = (AbstractC4235q) ((AbstractC4220b) obj);
            if (abstractC4235q2 == null) {
                abstractC4235q2 = (AbstractC4235q) interfaceC3646m.invoke(Long.valueOf(abstractC4235q.f11326r + 1), abstractC4235q);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(abstractC4235q, null, abstractC4235q2)) {
                        if (abstractC4235q.mo6606d()) {
                            abstractC4235q.m6607e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(abstractC4235q) == null);
            }
            abstractC4235q = abstractC4235q2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final AbstractC4235q m6594c(Object obj) {
        if (obj != f11286a) {
            return (AbstractC4235q) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    /* JADX INFO: renamed from: d */
    public static final void m6595d(Throwable th, InterfaceC8674h interfaceC8674h) {
        Throwable runtimeException;
        Iterator it = AbstractC4222d.f11296a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC2760v) it.next()).mo4829p(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    AbstractC5838u8.m8075a(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            AbstractC5838u8.m8075a(th, new C4223e(interfaceC8674h));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m6596e(Object obj) {
        return obj == f11286a;
    }

    /* JADX INFO: renamed from: f */
    public static final Object m6597f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public static final void m6598g(InterfaceC8674h interfaceC8674h, Object obj) {
        if (obj == f11289d) {
            return;
        }
        if (!(obj instanceof C4240v)) {
            Object objMo4780f = interfaceC8674h.mo4780f(null, f11291f);
            AbstractC4265q.m6671d(objMo4780f, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            AbstractC3772a.m6085v(objMo4780f);
            throw null;
        }
        C4240v c4240v = (C4240v) obj;
        InterfaceC2738n1[] interfaceC2738n1Arr = c4240v.f11334b;
        int length = interfaceC2738n1Arr.length - 1;
        if (length < 0) {
            return;
        }
        InterfaceC2738n1 interfaceC2738n1 = interfaceC2738n1Arr[length];
        AbstractC4265q.m6670c(null);
        Object obj2 = c4240v.f11333a[length];
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static final void m6599h(Object obj, InterfaceC8669c interfaceC8669c) {
        if (!(interfaceC8669c instanceof C4224f)) {
            interfaceC8669c.resumeWith(obj);
            return;
        }
        C4224f c4224f = (C4224f) interfaceC8669c;
        AbstractC2754t abstractC2754t = c4224f.f11299s;
        AbstractC9157c abstractC9157c = c4224f.f11300t;
        Throwable thM10784a = C7616l.m10784a(obj);
        Object c2745q = thM10784a == null ? obj : new C2745q(thM10784a, false);
        if (abstractC2754t.mo4825G(abstractC9157c.getContext())) {
            c4224f.f11301u = c2745q;
            c4224f.f5683r = 1;
            abstractC2754t.mo4819t(abstractC9157c.getContext(), c4224f);
            return;
        }
        AbstractC2749r0 abstractC2749r0M4812a = AbstractC2741o1.m4812a();
        if (abstractC2749r0M4812a.f5725r >= 4294967296L) {
            c4224f.f11301u = c2745q;
            c4224f.f5683r = 1;
            abstractC2749r0M4812a.m4821O(c4224f);
            return;
        }
        abstractC2749r0M4812a.m4822Q(true);
        try {
            InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) abstractC9157c.getContext().mo4779e(C2757u.f5738q);
            if (interfaceC2771z0 == null || interfaceC2771z0.isActive()) {
                Object obj2 = c4224f.f11302v;
                InterfaceC8674h context = abstractC9157c.getContext();
                Object objM6603l = m6603l(context, obj2);
                C2756t1 c2756t1M4693D = objM6603l != f11289d ? AbstractC2698a0.m4693D(abstractC9157c, context, objM6603l) : null;
                try {
                    abstractC9157c.resumeWith(obj);
                    if (c2756t1M4693D == null || c2756t1M4693D.m4827e0()) {
                        m6598g(context, objM6603l);
                    }
                } catch (Throwable th) {
                    if (c2756t1M4693D == null || c2756t1M4693D.m4827e0()) {
                        m6598g(context, objM6603l);
                    }
                    throw th;
                }
            } else {
                c4224f.resumeWith(AbstractC5862w8.m8113a(((C2717g1) interfaceC2771z0).m4760C()));
            }
            while (abstractC2749r0M4812a.m4823S()) {
            }
        } catch (Throwable th2) {
            try {
                c4224f.m4754f(th2);
            } finally {
                abstractC2749r0M4812a.m4820J(true);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static final long m6600i(long j10, long j11, String str, long j12) {
        String property;
        int i10 = AbstractC4238t.f11330a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j10;
        }
        Long lM2769w = AbstractC1277x.m2769w(property);
        if (lM2769w == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lM2769w.longValue();
        if (j11 <= jLongValue && jLongValue <= j12) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j11 + ".." + j12 + ", but is '" + jLongValue + '\'').toString());
    }

    /* JADX INFO: renamed from: j */
    public static int m6601j(int i10, int i11, String str) {
        return (int) m6600i(i10, 1, str, (i11 & 8) != 0 ? Log.LOG_LEVEL_OFF : 2097150);
    }

    /* JADX INFO: renamed from: k */
    public static final Object m6602k(InterfaceC8674h interfaceC8674h) {
        Object objMo4780f = interfaceC8674h.mo4780f(0, f11290e);
        AbstractC4265q.m6670c(objMo4780f);
        return objMo4780f;
    }

    /* JADX INFO: renamed from: l */
    public static final Object m6603l(InterfaceC8674h interfaceC8674h, Object obj) {
        if (obj == null) {
            obj = m6602k(interfaceC8674h);
        }
        if (obj == 0) {
            return f11289d;
        }
        if (obj instanceof Integer) {
            return interfaceC8674h.mo4780f(new C4240v(((Number) obj).intValue(), interfaceC8674h), f11292g);
        }
        AbstractC3772a.m6085v(obj);
        throw null;
    }
}
