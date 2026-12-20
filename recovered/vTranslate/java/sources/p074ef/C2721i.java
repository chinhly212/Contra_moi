package p074ef;

import androidx.media3.common.C0374C;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p157kf.AbstractC4219a;
import p157kf.AbstractC4235q;
import p157kf.C4224f;
import p157kf.C4237s;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.InterfaceC9158d;
import sb.C7607d0;
import sb.C7616l;

/* JADX INFO: renamed from: ef.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C2721i extends AbstractC2716g0 implements InterfaceC2715g, InterfaceC9158d, InterfaceC2762v1 {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5690u = AtomicIntegerFieldUpdater.newUpdater(C2721i.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5691v = AtomicReferenceFieldUpdater.newUpdater(C2721i.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5692w = AtomicReferenceFieldUpdater.newUpdater(C2721i.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: s */
    public final InterfaceC8669c f5693s;

    /* JADX INFO: renamed from: t */
    public final InterfaceC8674h f5694t;

    public C2721i(int i10, InterfaceC8669c interfaceC8669c) {
        super(i10);
        this.f5693s = interfaceC8669c;
        this.f5694t = interfaceC8669c.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C2700b.f5661p;
    }

    /* JADX INFO: renamed from: C */
    public static Object m4789C(InterfaceC2729k1 interfaceC2729k1, Object obj, int i10, Function3 function3) {
        if (obj instanceof C2745q) {
            return obj;
        }
        if (i10 != 1 && i10 != 2) {
            return obj;
        }
        if (function3 != null || (interfaceC2729k1 instanceof InterfaceC2712f)) {
            return new C2742p(obj, interfaceC2729k1 instanceof InterfaceC2712f ? (InterfaceC2712f) interfaceC2729k1 : null, function3, (CancellationException) null, 16);
        }
        return obj;
    }

    /* JADX INFO: renamed from: w */
    public static void m4790w(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    /* JADX INFO: renamed from: A */
    public final void m4791A(Object obj, int i10, Function3 function3) throws IllegalAccessException, InvocationTargetException {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5691v;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof InterfaceC2729k1)) {
                if (obj2 instanceof C2724j) {
                    C2724j c2724j = (C2724j) obj2;
                    if (C2724j.f5696c.compareAndSet(c2724j, 0, 1)) {
                        if (function3 != null) {
                            m4795i(function3, c2724j.f5718a, obj);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
            }
            Object objM4789C = m4789C((InterfaceC2729k1) obj2, obj, i10, function3);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objM4789C)) {
                    if (!m4804v()) {
                        m4797l();
                    }
                    m4798o(i10);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m4792B(AbstractC2754t abstractC2754t) {
        InterfaceC8669c interfaceC8669c = this.f5693s;
        C4224f c4224f = interfaceC8669c instanceof C4224f ? (C4224f) interfaceC8669c : null;
        m4791A(C7607d0.f21783a, (c4224f != null ? c4224f.f11299s : null) == abstractC2754t ? 4 : this.f5683r, null);
    }

    @Override // p074ef.InterfaceC2762v1
    /* JADX INFO: renamed from: a */
    public final void mo4793a(AbstractC4235q abstractC4235q, int i10) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i11;
        do {
            atomicIntegerFieldUpdater = f5690u;
            i11 = atomicIntegerFieldUpdater.get(this);
            if ((i11 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i11, ((i11 >> 29) << 29) + i10));
        m4803u(abstractC4235q);
    }

    @Override // p074ef.AbstractC2716g0
    /* JADX INFO: renamed from: b */
    public final void mo4750b(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5691v;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof InterfaceC2729k1) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C2745q) {
                return;
            }
            if (!(obj instanceof C2742p)) {
                cancellationException2 = cancellationException;
                C2742p c2742p = new C2742p(obj, (InterfaceC2712f) null, (Function3) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c2742p)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C2742p c2742p2 = (C2742p) obj;
            if (c2742p2.f5714e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C2742p c2742pM4813a = C2742p.m4813a(c2742p2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c2742pM4813a)) {
                    InterfaceC2712f interfaceC2712f = c2742p2.f5711b;
                    if (interfaceC2712f != null) {
                        m4794h(interfaceC2712f, cancellationException);
                    }
                    Function3 function3 = c2742p2.f5712c;
                    if (function3 != null) {
                        m4795i(function3, cancellationException, c2742p2.f5710a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // p074ef.AbstractC2716g0
    /* JADX INFO: renamed from: c */
    public final InterfaceC8669c mo4751c() {
        return this.f5693s;
    }

    @Override // p074ef.AbstractC2716g0
    /* JADX INFO: renamed from: d */
    public final Throwable mo4752d(Object obj) {
        Throwable thMo4752d = super.mo4752d(obj);
        if (thMo4752d != null) {
            return thMo4752d;
        }
        return null;
    }

    @Override // p074ef.AbstractC2716g0
    /* JADX INFO: renamed from: e */
    public final Object mo4753e(Object obj) {
        return obj instanceof C2742p ? ((C2742p) obj).f5710a : obj;
    }

    @Override // p074ef.AbstractC2716g0
    /* JADX INFO: renamed from: g */
    public final Object mo4755g() {
        return f5691v.get(this);
    }

    @Override // p346yb.InterfaceC9158d
    public final InterfaceC9158d getCallerFrame() {
        InterfaceC8669c interfaceC8669c = this.f5693s;
        if (interfaceC8669c instanceof InterfaceC9158d) {
            return (InterfaceC9158d) interfaceC8669c;
        }
        return null;
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return this.f5694t;
    }

    /* JADX INFO: renamed from: h */
    public final void m4794h(InterfaceC2712f interfaceC2712f, Throwable th) throws IllegalAccessException, InvocationTargetException {
        try {
            interfaceC2712f.mo4740b(th);
        } catch (Throwable th2) {
            AbstractC2698a0.m4715r(new C0069d("Exception in invokeOnCancellation handler for " + this, th2), this.f5694t);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4795i(Function3 function3, Throwable th, Object obj) throws IllegalAccessException, InvocationTargetException {
        InterfaceC8674h interfaceC8674h = this.f5694t;
        try {
            function3.invoke(th, obj, interfaceC8674h);
        } catch (Throwable th2) {
            AbstractC2698a0.m4715r(new C0069d("Exception in resume onCancellation handler for " + this, th2), interfaceC8674h);
        }
    }

    @Override // p074ef.InterfaceC2715g
    public final boolean isActive() {
        return f5691v.get(this) instanceof InterfaceC2729k1;
    }

    /* JADX INFO: renamed from: j */
    public final void m4796j(AbstractC4235q abstractC4235q, Throwable th) throws IllegalAccessException, InvocationTargetException {
        InterfaceC8674h interfaceC8674h = this.f5694t;
        int i10 = f5690u.get(this) & 536870911;
        if (i10 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            abstractC4235q.mo5736h(i10, interfaceC8674h);
        } catch (Throwable th2) {
            AbstractC2698a0.m4715r(new C0069d("Exception in invokeOnCancellation handler for " + this, th2), interfaceC8674h);
        }
    }

    @Override // p074ef.InterfaceC2715g
    /* JADX INFO: renamed from: k */
    public final C4237s mo4747k(Object obj, Function3 function3) {
        C4237s c4237s = AbstractC2698a0.f5650a;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5691v;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof InterfaceC2729k1)) {
                return null;
            }
            Object objM4789C = m4789C((InterfaceC2729k1) obj2, obj, this.f5683r, function3);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objM4789C)) {
                    if (!m4804v()) {
                        m4797l();
                    }
                    return c4237s;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m4797l() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5692w;
        InterfaceC2725j0 interfaceC2725j0 = (InterfaceC2725j0) atomicReferenceFieldUpdater.get(this);
        if (interfaceC2725j0 == null) {
            return;
        }
        interfaceC2725j0.mo4732a();
        atomicReferenceFieldUpdater.set(this, C2726j1.f5697p);
    }

    @Override // p074ef.InterfaceC2715g
    /* JADX INFO: renamed from: m */
    public final boolean mo4748m(Throwable th) throws IllegalAccessException, InvocationTargetException {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5691v;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof InterfaceC2729k1)) {
                return false;
            }
            C2724j c2724j = new C2724j(this, th, (obj instanceof InterfaceC2712f) || (obj instanceof AbstractC4235q));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c2724j)) {
                    InterfaceC2729k1 interfaceC2729k1 = (InterfaceC2729k1) obj;
                    if (interfaceC2729k1 instanceof InterfaceC2712f) {
                        m4794h((InterfaceC2712f) obj, th);
                    } else if (interfaceC2729k1 instanceof AbstractC4235q) {
                        m4796j((AbstractC4235q) obj, th);
                    }
                    if (!m4804v()) {
                        m4797l();
                    }
                    m4798o(this.f5683r);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // p074ef.InterfaceC2715g
    /* JADX INFO: renamed from: n */
    public final void mo4749n(Object obj) {
        m4798o(this.f5683r);
    }

    /* JADX INFO: renamed from: o */
    public final void m4798o(int i10) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i11;
        do {
            atomicIntegerFieldUpdater = f5690u;
            i11 = atomicIntegerFieldUpdater.get(this);
            int i12 = i11 >> 29;
            if (i12 != 0) {
                if (i12 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z7 = i10 == 4;
                InterfaceC8669c interfaceC8669c = this.f5693s;
                if (!z7 && (interfaceC8669c instanceof C4224f)) {
                    boolean z10 = i10 == 1 || i10 == 2;
                    int i13 = this.f5683r;
                    if (z10 == (i13 == 1 || i13 == 2)) {
                        C4224f c4224f = (C4224f) interfaceC8669c;
                        AbstractC2754t abstractC2754t = c4224f.f11299s;
                        InterfaceC8674h context = c4224f.f11300t.getContext();
                        if (abstractC2754t.mo4825G(context)) {
                            abstractC2754t.mo4819t(context, this);
                            return;
                        }
                        AbstractC2749r0 abstractC2749r0M4812a = AbstractC2741o1.m4812a();
                        if (abstractC2749r0M4812a.f5725r >= 4294967296L) {
                            abstractC2749r0M4812a.m4821O(this);
                            return;
                        }
                        abstractC2749r0M4812a.m4822Q(true);
                        try {
                            AbstractC2698a0.m4722y(this, interfaceC8669c, true);
                            do {
                            } while (abstractC2749r0M4812a.m4823S());
                        } catch (Throwable th) {
                            try {
                                m4754f(th);
                            } finally {
                                abstractC2749r0M4812a.m4820J(true);
                            }
                        }
                        return;
                    }
                }
                AbstractC2698a0.m4722y(this, interfaceC8669c, z7);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i11, 1073741824 + (536870911 & i11)));
    }

    /* JADX INFO: renamed from: p */
    public Throwable mo4738p(C2717g1 c2717g1) {
        return c2717g1.m4760C();
    }

    /* JADX INFO: renamed from: q */
    public final Object m4799q() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        InterfaceC2771z0 interfaceC2771z0;
        boolean zM4804v = m4804v();
        do {
            atomicIntegerFieldUpdater = f5690u;
            i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = i10 >> 29;
            if (i11 != 0) {
                if (i11 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zM4804v) {
                    m4805y();
                }
                Object obj = f5691v.get(this);
                if (obj instanceof C2745q) {
                    throw ((C2745q) obj).f5718a;
                }
                int i12 = this.f5683r;
                if ((i12 != 1 && i12 != 2) || (interfaceC2771z0 = (InterfaceC2771z0) this.f5694t.mo4779e(C2757u.f5738q)) == null || interfaceC2771z0.isActive()) {
                    return mo4753e(obj);
                }
                CancellationException cancellationExceptionM4760C = ((C2717g1) interfaceC2771z0).m4760C();
                mo4750b(cancellationExceptionM4760C);
                throw cancellationExceptionM4760C;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, C0374C.BUFFER_FLAG_LAST_SAMPLE + (536870911 & i10)));
        if (((InterfaceC2725j0) f5692w.get(this)) == null) {
            m4801s();
        }
        if (zM4804v) {
            m4805y();
        }
        return EnumC8894a.f25946p;
    }

    /* JADX INFO: renamed from: r */
    public final void m4800r() {
        InterfaceC2725j0 interfaceC2725j0M4801s = m4801s();
        if (interfaceC2725j0M4801s == null || (f5691v.get(this) instanceof InterfaceC2729k1)) {
            return;
        }
        interfaceC2725j0M4801s.mo4732a();
        f5692w.set(this, C2726j1.f5697p);
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thM10784a = C7616l.m10784a(obj);
        if (thM10784a != null) {
            obj = new C2745q(thM10784a, false);
        }
        m4791A(obj, this.f5683r, null);
    }

    /* JADX INFO: renamed from: s */
    public final InterfaceC2725j0 m4801s() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) this.f5694t.mo4779e(C2757u.f5738q);
        if (interfaceC2771z0 == null) {
            return null;
        }
        InterfaceC2725j0 interfaceC2725j0M4716s = AbstractC2698a0.m4716s(interfaceC2771z0, true, new C2727k(this, 0));
        do {
            atomicReferenceFieldUpdater = f5692w;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, interfaceC2725j0M4716s)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return interfaceC2725j0M4716s;
    }

    /* JADX INFO: renamed from: t */
    public final void m4802t(Function1 function1) {
        m4803u(new C2709e(function1, 1));
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(mo4739x());
        sb2.append('(');
        sb2.append(AbstractC2698a0.m4691B(this.f5693s));
        sb2.append("){");
        Object obj = f5691v.get(this);
        if (obj instanceof InterfaceC2729k1) {
            str = "Active";
        } else {
            str = obj instanceof C2724j ? "Cancelled" : "Completed";
        }
        sb2.append(str);
        sb2.append("}@");
        sb2.append(AbstractC2698a0.m4712o(this));
        return sb2.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m4803u(InterfaceC2729k1 interfaceC2729k1) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5691v;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C2700b) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, interfaceC2729k1)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof InterfaceC2712f) || (obj instanceof AbstractC4235q)) {
                m4790w(interfaceC2729k1, obj);
                throw null;
            }
            if (obj instanceof C2745q) {
                C2745q c2745q = (C2745q) obj;
                if (!C2745q.f5717b.compareAndSet(c2745q, 0, 1)) {
                    m4790w(interfaceC2729k1, obj);
                    throw null;
                }
                if (obj instanceof C2724j) {
                    Throwable th = c2745q.f5718a;
                    if (interfaceC2729k1 instanceof InterfaceC2712f) {
                        m4794h((InterfaceC2712f) interfaceC2729k1, th);
                        return;
                    } else {
                        AbstractC4265q.m6671d(interfaceC2729k1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                        m4796j((AbstractC4235q) interfaceC2729k1, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C2742p)) {
                if (interfaceC2729k1 instanceof AbstractC4235q) {
                    return;
                }
                AbstractC4265q.m6671d(interfaceC2729k1, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                C2742p c2742p = new C2742p(obj, (InterfaceC2712f) interfaceC2729k1, (Function3) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c2742p)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C2742p c2742p2 = (C2742p) obj;
            if (c2742p2.f5711b != null) {
                m4790w(interfaceC2729k1, obj);
                throw null;
            }
            if (interfaceC2729k1 instanceof AbstractC4235q) {
                return;
            }
            AbstractC4265q.m6671d(interfaceC2729k1, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
            InterfaceC2712f interfaceC2712f = (InterfaceC2712f) interfaceC2729k1;
            Throwable th2 = c2742p2.f5714e;
            if (th2 != null) {
                m4794h(interfaceC2712f, th2);
                return;
            }
            C2742p c2742pM4813a = C2742p.m4813a(c2742p2, interfaceC2712f, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c2742pM4813a)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m4804v() {
        if (this.f5683r != 2) {
            return false;
        }
        InterfaceC8669c interfaceC8669c = this.f5693s;
        AbstractC4265q.m6671d(interfaceC8669c, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        return C4224f.f11298w.get((C4224f) interfaceC8669c) != null;
    }

    /* JADX INFO: renamed from: x */
    public String mo4739x() {
        return "CancellableContinuation";
    }

    /* JADX INFO: renamed from: y */
    public final void m4805y() {
        InterfaceC8669c interfaceC8669c = this.f5693s;
        Throwable th = null;
        C4224f c4224f = interfaceC8669c instanceof C4224f ? (C4224f) interfaceC8669c : null;
        if (c4224f != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C4224f.f11298w;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(c4224f);
                C4237s c4237s = AbstractC4219a.f11288c;
                if (obj != c4237s) {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(c4224f, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(c4224f) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(c4224f, c4237s, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(c4224f) == c4237s);
            }
            if (th == null) {
                return;
            }
            m4797l();
            mo4748m(th);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m4806z(Object obj, Function3 function3) throws IllegalAccessException, InvocationTargetException {
        m4791A(obj, this.f5683r, function3);
    }
}
