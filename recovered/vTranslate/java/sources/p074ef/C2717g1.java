package p074ef;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p003a2.C0069d;
import p115hc.InterfaceC3646m;
import p157kf.C4226h;
import p157kf.C4227i;
import p157kf.C4237s;
import p191n6.AbstractC5838u8;
import p203o6.AbstractC6412ma;
import p203o6.AbstractC6547u1;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: ef.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C2717g1 implements InterfaceC2771z0, InterfaceC2732l1 {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5684p = AtomicReferenceFieldUpdater.newUpdater(C2717g1.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5685q = AtomicReferenceFieldUpdater.newUpdater(C2717g1.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public C2717g1(boolean z7) {
        this._state$volatile = z7 ? AbstractC2698a0.f5659j : AbstractC2698a0.f5658i;
    }

    /* JADX INFO: renamed from: R */
    public static C2733m m4756R(C4227i c4227i) {
        while (c4227i.mo4807h()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C4227i.f11311q;
            C4227i c4227iM6611e = c4227i.m6611e();
            if (c4227iM6611e == null) {
                Object obj = atomicReferenceFieldUpdater.get(c4227i);
                while (true) {
                    c4227i = (C4227i) obj;
                    if (!c4227i.mo4807h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(c4227i);
                }
            } else {
                c4227i = c4227iM6611e;
            }
        }
        while (true) {
            c4227i = c4227i.m6613g();
            if (!c4227i.mo4807h()) {
                if (c4227i instanceof C2733m) {
                    return (C2733m) c4227i;
                }
                if (c4227i instanceof C2723i1) {
                    return null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public static String m4757Y(Object obj) {
        if (!(obj instanceof C2714f1)) {
            if (obj instanceof InterfaceC2764w0) {
                return ((InterfaceC2764w0) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof C2745q ? "Cancelled" : "Completed";
        }
        C2714f1 c2714f1 = (C2714f1) obj;
        if (c2714f1.m4745d()) {
            return "Cancelling";
        }
        return C2714f1.f5679q.get(c2714f1) != 0 ? "Completing" : "Active";
    }

    /* JADX INFO: renamed from: A */
    public final Throwable m4758A(Object obj) {
        Throwable thM4744b;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        C2717g1 c2717g1 = (C2717g1) ((InterfaceC2732l1) obj);
        Object obj2 = f5684p.get(c2717g1);
        if (obj2 instanceof C2714f1) {
            thM4744b = ((C2714f1) obj2).m4744b();
        } else if (obj2 instanceof C2745q) {
            thM4744b = ((C2745q) obj2).f5718a;
        } else {
            if (obj2 instanceof InterfaceC2764w0) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thM4744b = null;
        }
        CancellationException cancellationException = thM4744b instanceof CancellationException ? (CancellationException) thM4744b : null;
        return cancellationException == null ? new C2699a1("Parent job is ".concat(m4757Y(obj2)), thM4744b, c2717g1) : cancellationException;
    }

    /* JADX INFO: renamed from: B */
    public final Object m4759B(C2714f1 c2714f1, Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thM4761D;
        C2745q c2745q = obj instanceof C2745q ? (C2745q) obj : null;
        Throwable th = c2745q != null ? c2745q.f5718a : null;
        synchronized (c2714f1) {
            c2714f1.m4745d();
            ArrayList<Throwable> arrayListM4746e = c2714f1.m4746e(th);
            thM4761D = m4761D(c2714f1, arrayListM4746e);
            if (thM4761D != null && arrayListM4746e.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListM4746e.size()));
                for (Throwable th2 : arrayListM4746e) {
                    if (th2 != thM4761D && th2 != thM4761D && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        AbstractC5838u8.m8075a(thM4761D, th2);
                    }
                }
            }
        }
        if (thM4761D != null && thM4761D != th) {
            obj = new C2745q(thM4761D, false);
        }
        if (thM4761D != null && (m4785v(thM4761D) || mo4737H(thM4761D))) {
            AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C2745q.f5717b.compareAndSet((C2745q) obj, 0, 1);
        }
        mo4685T(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5684p;
        Object c2767x0 = obj instanceof InterfaceC2764w0 ? new C2767x0((InterfaceC2764w0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, c2714f1, c2767x0) && atomicReferenceFieldUpdater.get(this) == c2714f1) {
        }
        m4787y(c2714f1, obj);
        return obj;
    }

    /* JADX INFO: renamed from: C */
    public final CancellationException m4760C() {
        CancellationException cancellationException;
        Object obj = f5684p.get(this);
        if (!(obj instanceof C2714f1)) {
            if (obj instanceof InterfaceC2764w0) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C2745q)) {
                return new C2699a1(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C2745q) obj).f5718a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new C2699a1(mo4689w(), th, this) : cancellationException;
        }
        Throwable thM4744b = ((C2714f1) obj).m4744b();
        if (thM4744b == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thM4744b instanceof CancellationException ? (CancellationException) thM4744b : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = mo4689w();
        }
        return new C2699a1(strConcat, thM4744b, this);
    }

    /* JADX INFO: renamed from: D */
    public final Throwable m4761D(C2714f1 c2714f1, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (c2714f1.m4745d()) {
                return new C2699a1(mo4689w(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Throwable) next) instanceof CancellationException);
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof C2744p1) {
            for (Object obj2 : arrayList) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof C2744p1)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    /* JADX INFO: renamed from: E */
    public boolean mo4729E() {
        return true;
    }

    /* JADX INFO: renamed from: F */
    public boolean mo4730F() {
        return this instanceof C2739o;
    }

    /* JADX INFO: renamed from: G */
    public final C2723i1 m4762G(InterfaceC2764w0 interfaceC2764w0) {
        C2723i1 c2723i1Mo4733c = interfaceC2764w0.mo4733c();
        if (c2723i1Mo4733c != null) {
            return c2723i1Mo4733c;
        }
        if (interfaceC2764w0 instanceof C2731l0) {
            return new C2723i1();
        }
        if (interfaceC2764w0 instanceof AbstractC2705c1) {
            m4774W((AbstractC2705c1) interfaceC2764w0);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + interfaceC2764w0).toString());
    }

    /* JADX INFO: renamed from: H */
    public boolean mo4737H(Throwable th) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [ef.c1, ef.m, java.lang.Object, kf.i] */
    /* JADX WARN: Type inference failed for: r3v3, types: [ef.j0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r5v8, types: [ef.i1, kf.i] */
    /* JADX INFO: renamed from: J */
    public final void m4763J(InterfaceC2771z0 interfaceC2771z0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        int iM4775X;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f5685q;
        C2726j1 c2726j1 = C2726j1.f5697p;
        if (interfaceC2771z0 == null) {
            atomicReferenceFieldUpdater2.set(this, c2726j1);
            return;
        }
        C2717g1 c2717g1 = (C2717g1) interfaceC2771z0;
        do {
            atomicReferenceFieldUpdater = f5684p;
            iM4775X = c2717g1.m4775X(atomicReferenceFieldUpdater.get(c2717g1));
            if (iM4775X == 0) {
                break;
            }
        } while (iM4775X != 1);
        ?? c2733m = new C2733m(this);
        c2733m.f5668s = c2717g1;
        loop1: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c2717g1);
            if (!(obj instanceof C2731l0)) {
                Throwable thM4744b = null;
                if (obj instanceof InterfaceC2764w0) {
                    ?? Mo4733c = ((InterfaceC2764w0) obj).mo4733c();
                    if (Mo4733c != 0) {
                        if (!Mo4733c.m6610d(c2733m, 7)) {
                            boolean zM6610d = Mo4733c.m6610d(c2733m, 3);
                            Object obj2 = atomicReferenceFieldUpdater.get(c2717g1);
                            if (obj2 instanceof C2714f1) {
                                thM4744b = ((C2714f1) obj2).m4744b();
                            } else {
                                C2745q c2745q = obj2 instanceof C2745q ? (C2745q) obj2 : null;
                                if (c2745q != null) {
                                    thM4744b = c2745q.f5718a;
                                }
                            }
                            c2733m.mo4736k(thM4744b);
                            if (!zM6610d) {
                                break;
                            } else {
                                break;
                            }
                        }
                        break;
                    }
                    c2717g1.m4774W((AbstractC2705c1) obj);
                } else {
                    Object obj3 = atomicReferenceFieldUpdater.get(c2717g1);
                    C2745q c2745q2 = obj3 instanceof C2745q ? (C2745q) obj3 : null;
                    c2733m.mo4736k(c2745q2 != null ? c2745q2.f5718a : null);
                }
                c2733m = c2726j1;
                break;
            }
            C2731l0 c2731l0 = (C2731l0) obj;
            if (c2731l0.f5702p) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(c2717g1, obj, c2733m)) {
                        break loop1;
                    }
                } while (atomicReferenceFieldUpdater.get(c2717g1) == obj);
            } else {
                c2717g1.m4773V(c2731l0);
            }
        }
        atomicReferenceFieldUpdater2.set(this, c2733m);
        if (atomicReferenceFieldUpdater.get(this) instanceof InterfaceC2764w0) {
            return;
        }
        c2733m.mo4732a();
        atomicReferenceFieldUpdater2.set(this, c2726j1);
    }

    /* JADX INFO: renamed from: K */
    public final InterfaceC2725j0 m4764K(Function1 function1) {
        return m4765L(true, new C2728k0(function1, 1));
    }

    /* JADX INFO: renamed from: L */
    public final InterfaceC2725j0 m4765L(boolean z7, AbstractC2705c1 abstractC2705c1) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z10;
        boolean zM6610d;
        abstractC2705c1.f5668s = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f5684p;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z11 = obj instanceof C2731l0;
            C2726j1 c2726j1 = C2726j1.f5697p;
            z10 = true;
            if (!z11) {
                if (!(obj instanceof InterfaceC2764w0)) {
                    z10 = false;
                    break;
                }
                InterfaceC2764w0 interfaceC2764w0 = (InterfaceC2764w0) obj;
                C2723i1 c2723i1Mo4733c = interfaceC2764w0.mo4733c();
                if (c2723i1Mo4733c == null) {
                    m4774W((AbstractC2705c1) obj);
                } else {
                    if (abstractC2705c1.mo4735j()) {
                        C2714f1 c2714f1 = interfaceC2764w0 instanceof C2714f1 ? (C2714f1) interfaceC2764w0 : null;
                        Throwable thM4744b = c2714f1 != null ? c2714f1.m4744b() : null;
                        if (thM4744b == null) {
                            zM6610d = c2723i1Mo4733c.m6610d(abstractC2705c1, 5);
                        } else if (z7) {
                            abstractC2705c1.mo4736k(thM4744b);
                            return c2726j1;
                        }
                    } else {
                        zM6610d = c2723i1Mo4733c.m6610d(abstractC2705c1, 1);
                    }
                    if (zM6610d) {
                        break;
                    }
                }
            } else {
                C2731l0 c2731l0 = (C2731l0) obj;
                if (c2731l0.f5702p) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, abstractC2705c1)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    m4773V(c2731l0);
                }
            }
            return c2726j1;
        }
        if (z10) {
            return abstractC2705c1;
        }
        if (z7) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C2745q c2745q = obj2 instanceof C2745q ? (C2745q) obj2 : null;
            abstractC2705c1.mo4736k(c2745q != null ? c2745q.f5718a : null);
        }
        return c2726j1;
    }

    /* JADX INFO: renamed from: M */
    public boolean mo4766M() {
        return this instanceof C2703c;
    }

    /* JADX INFO: renamed from: N */
    public final Object m4767N(AbstractC9157c abstractC9157c) {
        Object obj;
        C7607d0 c7607d0;
        do {
            obj = f5684p.get(this);
            boolean z7 = obj instanceof InterfaceC2764w0;
            c7607d0 = C7607d0.f21783a;
            if (!z7) {
                AbstractC2698a0.m4709l(abstractC9157c.getContext());
                return c7607d0;
            }
        } while (m4775X(obj) < 0);
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(abstractC9157c));
        c2721i.m4800r();
        c2721i.m4803u(new C2709e(AbstractC2698a0.m4716s(this, true, new C2727k(c2721i, 1)), 2));
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        if (objM4799q != enumC8894a) {
            objM4799q = c7607d0;
        }
        return objM4799q == enumC8894a ? objM4799q : c7607d0;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m4768O(Object obj) throws IllegalAccessException, InvocationTargetException {
        Object objM4776Z;
        do {
            objM4776Z = m4776Z(f5684p.get(this), obj);
            if (objM4776Z == AbstractC2698a0.f5653d) {
                return false;
            }
            if (objM4776Z == AbstractC2698a0.f5654e) {
                return true;
            }
        } while (objM4776Z == AbstractC2698a0.f5655f);
        mo4731q(objM4776Z);
        return true;
    }

    /* JADX INFO: renamed from: P */
    public final Object m4769P(Object obj) throws IllegalAccessException, InvocationTargetException {
        Object objM4776Z;
        do {
            objM4776Z = m4776Z(f5684p.get(this), obj);
            if (objM4776Z == AbstractC2698a0.f5653d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C2745q c2745q = obj instanceof C2745q ? (C2745q) obj : null;
                throw new IllegalStateException(str, c2745q != null ? c2745q.f5718a : null);
            }
        } while (objM4776Z == AbstractC2698a0.f5655f);
        return objM4776Z;
    }

    /* JADX INFO: renamed from: Q */
    public String mo4770Q() {
        return getClass().getSimpleName();
    }

    /* JADX INFO: renamed from: S */
    public final void m4771S(C2723i1 c2723i1, Throwable th) throws IllegalAccessException, InvocationTargetException {
        c2723i1.m6610d(new C4226h(4), 4);
        Object obj = C4227i.f11310p.get(c2723i1);
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        C0069d c0069d = null;
        for (C4227i c4227iM6613g = (C4227i) obj; !c4227iM6613g.equals(c2723i1); c4227iM6613g = c4227iM6613g.m6613g()) {
            if ((c4227iM6613g instanceof AbstractC2705c1) && ((AbstractC2705c1) c4227iM6613g).mo4735j()) {
                try {
                    ((AbstractC2705c1) c4227iM6613g).mo4736k(th);
                } catch (Throwable th2) {
                    if (c0069d != null) {
                        AbstractC5838u8.m8075a(c0069d, th2);
                    } else {
                        c0069d = new C0069d("Exception in completion handler " + c4227iM6613g + " for " + this, th2);
                    }
                }
            }
        }
        if (c0069d != null) {
            mo4684I(c0069d);
        }
        m4785v(th);
    }

    /* JADX INFO: renamed from: V */
    public final void m4773V(C2731l0 c2731l0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C2723i1 c2723i1 = new C2723i1();
        Object c2761v0 = c2723i1;
        if (!c2731l0.f5702p) {
            c2761v0 = new C2761v0(c2723i1);
        }
        do {
            atomicReferenceFieldUpdater = f5684p;
            if (atomicReferenceFieldUpdater.compareAndSet(this, c2731l0, c2761v0)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == c2731l0);
    }

    /* JADX INFO: renamed from: W */
    public final void m4774W(AbstractC2705c1 abstractC2705c1) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C2723i1 c2723i1 = new C2723i1();
        abstractC2705c1.getClass();
        C4227i.f11311q.set(c2723i1, abstractC2705c1);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C4227i.f11310p;
        atomicReferenceFieldUpdater2.set(c2723i1, abstractC2705c1);
        loop0: while (atomicReferenceFieldUpdater2.get(abstractC2705c1) == abstractC2705c1) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(abstractC2705c1, abstractC2705c1, c2723i1)) {
                    c2723i1.m6612f(abstractC2705c1);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(abstractC2705c1) == abstractC2705c1);
        }
        C4227i c4227iM6613g = abstractC2705c1.m6613g();
        do {
            atomicReferenceFieldUpdater = f5684p;
            if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC2705c1, c4227iM6613g)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == abstractC2705c1);
    }

    /* JADX INFO: renamed from: X */
    public final int m4775X(Object obj) {
        boolean z7 = obj instanceof C2731l0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5684p;
        if (z7) {
            if (((C2731l0) obj).f5702p) {
                return 0;
            }
            C2731l0 c2731l0 = AbstractC2698a0.f5659j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c2731l0)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            mo4772U();
            return 1;
        }
        if (!(obj instanceof C2761v0)) {
            return 0;
        }
        C2723i1 c2723i1 = ((C2761v0) obj).f5741p;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c2723i1)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        mo4772U();
        return 1;
    }

    /* JADX INFO: renamed from: Z */
    public final Object m4776Z(Object obj, Object obj2) throws IllegalAccessException, InvocationTargetException {
        if (!(obj instanceof InterfaceC2764w0)) {
            return AbstractC2698a0.f5653d;
        }
        if (((obj instanceof C2731l0) || (obj instanceof AbstractC2705c1)) && !(obj instanceof C2733m) && !(obj2 instanceof C2745q)) {
            InterfaceC2764w0 interfaceC2764w0 = (InterfaceC2764w0) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5684p;
            Object c2767x0 = obj2 instanceof InterfaceC2764w0 ? new C2767x0((InterfaceC2764w0) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, interfaceC2764w0, c2767x0)) {
                if (atomicReferenceFieldUpdater.get(this) != interfaceC2764w0) {
                    return AbstractC2698a0.f5655f;
                }
            }
            mo4685T(obj2);
            m4787y(interfaceC2764w0, obj2);
            return obj2;
        }
        InterfaceC2764w0 interfaceC2764w1 = (InterfaceC2764w0) obj;
        C2723i1 c2723i1M4762G = m4762G(interfaceC2764w1);
        if (c2723i1M4762G == null) {
            return AbstractC2698a0.f5655f;
        }
        C2714f1 c2714f1 = interfaceC2764w1 instanceof C2714f1 ? (C2714f1) interfaceC2764w1 : null;
        if (c2714f1 == null) {
            c2714f1 = new C2714f1(c2723i1M4762G, null);
        }
        synchronized (c2714f1) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C2714f1.f5679q;
            if (atomicIntegerFieldUpdater.get(c2714f1) != 0) {
                return AbstractC2698a0.f5653d;
            }
            atomicIntegerFieldUpdater.set(c2714f1, 1);
            if (c2714f1 != interfaceC2764w1) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f5684p;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, interfaceC2764w1, c2714f1)) {
                    if (atomicReferenceFieldUpdater2.get(this) != interfaceC2764w1) {
                        return AbstractC2698a0.f5655f;
                    }
                }
            }
            boolean zM4745d = c2714f1.m4745d();
            C2745q c2745q = obj2 instanceof C2745q ? (C2745q) obj2 : null;
            if (c2745q != null) {
                c2714f1.m4743a(c2745q.f5718a);
            }
            Throwable thM4744b = zM4745d ? null : c2714f1.m4744b();
            if (thM4744b != null) {
                m4771S(c2723i1M4762G, thM4744b);
            }
            C2733m c2733mM4756R = m4756R(c2723i1M4762G);
            if (c2733mM4756R != null && m4778a0(c2714f1, c2733mM4756R, obj2)) {
                return AbstractC2698a0.f5654e;
            }
            c2723i1M4762G.m6610d(new C4226h(2), 2);
            C2733m c2733mM4756R2 = m4756R(c2723i1M4762G);
            return (c2733mM4756R2 == null || !m4778a0(c2714f1, c2733mM4756R2, obj2)) ? m4759B(c2714f1, obj2) : AbstractC2698a0.f5654e;
        }
    }

    @Override // p074ef.InterfaceC2771z0
    /* JADX INFO: renamed from: a */
    public void mo4777a(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        if (cancellationException == null) {
            cancellationException = new C2699a1(mo4689w(), null, this);
        }
        mo4784u(cancellationException);
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m4778a0(C2714f1 c2714f1, C2733m c2733m, Object obj) {
        while (AbstractC2698a0.m4716s(c2733m.f5703t, false, new C2711e1(this, c2714f1, c2733m, obj)) == C2726j1.f5697p) {
            c2733m = m4756R(c2733m);
            if (c2733m == null) {
                return false;
            }
        }
        return true;
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: e */
    public final InterfaceC8672f mo4779e(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8982a(this, interfaceC8673g);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: f */
    public final Object mo4780f(Object obj, InterfaceC3646m interfaceC3646m) {
        return interfaceC3646m.invoke(obj, this);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: g */
    public final InterfaceC8674h mo4781g(InterfaceC8674h interfaceC8674h) {
        return AbstractC6547u1.m8985d(this, interfaceC8674h);
    }

    @Override // p318wb.InterfaceC8672f
    public final InterfaceC8673g getKey() {
        return C2757u.f5738q;
    }

    @Override // p074ef.InterfaceC2771z0
    public boolean isActive() {
        Object obj = f5684p.get(this);
        return (obj instanceof InterfaceC2764w0) && ((InterfaceC2764w0) obj).isActive();
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: o */
    public final InterfaceC8674h mo4782o(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8984c(this, interfaceC8673g);
    }

    /* JADX INFO: renamed from: r */
    public void mo4742r(Object obj) {
        mo4731q(obj);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v13 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[Catch: all -> 0x0067, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:81:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0069 A[Catch: all -> 0x0067, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:81:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072 A[Catch: all -> 0x0067, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:81:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x0105 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:79:0x0106  */
    /* JADX WARN: Code duplicated, block: B:81:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[LOOP:2: B:56:0x00b4->B:98:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    /* JADX INFO: renamed from: s */
    public final boolean m4783s(Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thM4758A;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        boolean z7;
        Throwable thM4744b;
        C4237s c4237s;
        InterfaceC2764w0 interfaceC2764w0;
        C2723i1 c2723i1M4762G;
        C2714f1 c2714f1;
        Object objM4776Z;
        Object objM4776Z2 = AbstractC2698a0.f5653d;
        if (mo4730F()) {
            do {
                Object obj3 = f5684p.get(this);
                if (obj3 instanceof InterfaceC2764w0) {
                    if (obj3 instanceof C2714f1) {
                        if (C2714f1.f5679q.get((C2714f1) obj3) != 0) {
                        }
                    }
                    objM4776Z2 = m4776Z(obj3, new C2745q(m4758A(obj), false));
                }
                objM4776Z2 = AbstractC2698a0.f5653d;
                break;
            } while (objM4776Z2 == AbstractC2698a0.f5655f);
            if (objM4776Z2 != AbstractC2698a0.f5654e) {
                if (objM4776Z2 == AbstractC2698a0.f5653d) {
                    thM4758A = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = f5684p;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof C2714f1) {
                            synchronized (obj2) {
                                if (C2714f1.f5681s.get((C2714f1) obj2) == AbstractC2698a0.f5657h) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (z7) {
                                    c4237s = AbstractC2698a0.f5656g;
                                } else {
                                    boolean zM4745d = ((C2714f1) obj2).m4745d();
                                    if (thM4758A == null) {
                                        thM4758A = m4758A(obj);
                                    }
                                    ((C2714f1) obj2).m4743a(thM4758A);
                                    thM4744b = zM4745d ? null : ((C2714f1) obj2).m4744b();
                                    if (thM4744b != null) {
                                        m4771S(((C2714f1) obj2).f5682p, thM4744b);
                                    }
                                    c4237s = AbstractC2698a0.f5653d;
                                }
                            }
                        } else if (obj2 instanceof InterfaceC2764w0) {
                            if (thM4758A == null) {
                                thM4758A = m4758A(obj);
                            }
                            interfaceC2764w0 = (InterfaceC2764w0) obj2;
                            if (interfaceC2764w0.isActive()) {
                                c2723i1M4762G = m4762G(interfaceC2764w0);
                                if (c2723i1M4762G == null) {
                                    continue;
                                } else {
                                    c2714f1 = new C2714f1(c2723i1M4762G, thM4758A);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC2764w0, c2714f1)) {
                                            m4771S(c2723i1M4762G, thM4758A);
                                            c4237s = AbstractC2698a0.f5653d;
                                        } else if (atomicReferenceFieldUpdater.get(this) != interfaceC2764w0) {
                                        }
                                    }
                                }
                            } else {
                                objM4776Z = m4776Z(obj2, new C2745q(thM4758A, false));
                                if (objM4776Z != AbstractC2698a0.f5653d) {
                                    throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                                }
                                if (objM4776Z != AbstractC2698a0.f5655f) {
                                    objM4776Z2 = objM4776Z;
                                    break;
                                }
                            }
                        } else {
                            c4237s = AbstractC2698a0.f5656g;
                        }
                        objM4776Z2 = c4237s;
                        break;
                    }
                }
                if (objM4776Z2 != AbstractC2698a0.f5653d && objM4776Z2 != AbstractC2698a0.f5654e) {
                    if (objM4776Z2 == AbstractC2698a0.f5656g) {
                        return false;
                    }
                    mo4731q(objM4776Z2);
                    return true;
                }
            }
        } else {
            if (objM4776Z2 == AbstractC2698a0.f5653d) {
                thM4758A = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = f5684p;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof C2714f1) {
                        synchronized (obj2) {
                            if (C2714f1.f5681s.get((C2714f1) obj2) == AbstractC2698a0.f5657h) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (z7) {
                                c4237s = AbstractC2698a0.f5656g;
                            } else {
                                boolean zM4745d2 = ((C2714f1) obj2).m4745d();
                                if (thM4758A == null) {
                                    thM4758A = m4758A(obj);
                                }
                                ((C2714f1) obj2).m4743a(thM4758A);
                                if (zM4745d2) {
                                }
                                if (thM4744b != null) {
                                    m4771S(((C2714f1) obj2).f5682p, thM4744b);
                                }
                                c4237s = AbstractC2698a0.f5653d;
                            }
                        }
                    } else if (obj2 instanceof InterfaceC2764w0) {
                        if (thM4758A == null) {
                            thM4758A = m4758A(obj);
                        }
                        interfaceC2764w0 = (InterfaceC2764w0) obj2;
                        if (interfaceC2764w0.isActive()) {
                            c2723i1M4762G = m4762G(interfaceC2764w0);
                            if (c2723i1M4762G == null) {
                                continue;
                            } else {
                                c2714f1 = new C2714f1(c2723i1M4762G, thM4758A);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC2764w0, c2714f1)) {
                                        m4771S(c2723i1M4762G, thM4758A);
                                        c4237s = AbstractC2698a0.f5653d;
                                    } else if (atomicReferenceFieldUpdater.get(this) != interfaceC2764w0) {
                                    }
                                }
                            }
                        } else {
                            objM4776Z = m4776Z(obj2, new C2745q(thM4758A, false));
                            if (objM4776Z != AbstractC2698a0.f5653d) {
                                throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                            }
                            if (objM4776Z != AbstractC2698a0.f5655f) {
                                objM4776Z2 = objM4776Z;
                                break;
                            }
                        }
                    } else {
                        c4237s = AbstractC2698a0.f5656g;
                    }
                    objM4776Z2 = c4237s;
                    break;
                }
            }
            if (objM4776Z2 != AbstractC2698a0.f5653d) {
                if (objM4776Z2 == AbstractC2698a0.f5656g) {
                    return false;
                }
                mo4731q(objM4776Z2);
                return true;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(mo4770Q() + AbstractJsonLexerKt.BEGIN_OBJ + m4757Y(f5684p.get(this)) + AbstractJsonLexerKt.END_OBJ);
        sb2.append('@');
        sb2.append(AbstractC2698a0.m4712o(this));
        return sb2.toString();
    }

    /* JADX INFO: renamed from: u */
    public void mo4784u(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        m4783s(cancellationException);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m4785v(Throwable th) {
        if (mo4766M()) {
            return true;
        }
        boolean z7 = th instanceof CancellationException;
        InterfaceC2730l interfaceC2730l = (InterfaceC2730l) f5685q.get(this);
        if (interfaceC2730l == null || interfaceC2730l == C2726j1.f5697p) {
            return z7;
        }
        return interfaceC2730l.mo4808b(th) || z7;
    }

    /* JADX INFO: renamed from: w */
    public String mo4689w() {
        return "Job was cancelled";
    }

    /* JADX INFO: renamed from: x */
    public boolean mo4786x(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m4783s(th) && mo4729E();
    }

    /* JADX INFO: renamed from: y */
    public final void m4787y(InterfaceC2764w0 interfaceC2764w0, Object obj) throws IllegalAccessException, InvocationTargetException {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5685q;
        InterfaceC2730l interfaceC2730l = (InterfaceC2730l) atomicReferenceFieldUpdater.get(this);
        if (interfaceC2730l != null) {
            interfaceC2730l.mo4732a();
            atomicReferenceFieldUpdater.set(this, C2726j1.f5697p);
        }
        C0069d c0069d = null;
        C2745q c2745q = obj instanceof C2745q ? (C2745q) obj : null;
        Throwable th = c2745q != null ? c2745q.f5718a : null;
        if (interfaceC2764w0 instanceof AbstractC2705c1) {
            try {
                ((AbstractC2705c1) interfaceC2764w0).mo4736k(th);
                return;
            } catch (Throwable th2) {
                mo4684I(new C0069d("Exception in completion handler " + interfaceC2764w0 + " for " + this, th2));
                return;
            }
        }
        C2723i1 c2723i1Mo4733c = interfaceC2764w0.mo4733c();
        if (c2723i1Mo4733c != null) {
            c2723i1Mo4733c.m6610d(new C4226h(1), 1);
            Object obj2 = C4227i.f11310p.get(c2723i1Mo4733c);
            AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (C4227i c4227iM6613g = (C4227i) obj2; !c4227iM6613g.equals(c2723i1Mo4733c); c4227iM6613g = c4227iM6613g.m6613g()) {
                if (c4227iM6613g instanceof AbstractC2705c1) {
                    try {
                        ((AbstractC2705c1) c4227iM6613g).mo4736k(th);
                    } catch (Throwable th3) {
                        if (c0069d != null) {
                            AbstractC5838u8.m8075a(c0069d, th3);
                        } else {
                            c0069d = new C0069d("Exception in completion handler " + c4227iM6613g + " for " + this, th3);
                        }
                    }
                }
            }
            if (c0069d != null) {
                mo4684I(c0069d);
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public void mo4772U() {
    }

    /* JADX INFO: renamed from: I */
    public void mo4684I(C0069d c0069d) {
        throw c0069d;
    }

    /* JADX INFO: renamed from: T */
    public void mo4685T(Object obj) {
    }

    /* JADX INFO: renamed from: q */
    public void mo4731q(Object obj) {
    }
}
