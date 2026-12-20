package p157kf;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0037s;
import p074ef.AbstractC2698a0;

/* JADX INFO: renamed from: kf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C4227i {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11310p = AtomicReferenceFieldUpdater.newUpdater(C4227i.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11311q = AtomicReferenceFieldUpdater.newUpdater(C4227i.class, Object.class, "_prev$volatile");

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11312r = AtomicReferenceFieldUpdater.newUpdater(C4227i.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    /* JADX INFO: renamed from: d */
    public final boolean m6610d(C4227i c4227i, int i10) {
        while (true) {
            C4227i c4227iM6611e = m6611e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11311q;
            if (c4227iM6611e == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    c4227iM6611e = (C4227i) obj;
                    if (!c4227iM6611e.mo4807h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(c4227iM6611e);
                }
            }
            if (c4227iM6611e instanceof C4226h) {
                return (((C4226h) c4227iM6611e).f11309s & i10) == 0 && c4227iM6611e.m6610d(c4227i, i10);
            }
            atomicReferenceFieldUpdater.set(c4227i, c4227iM6611e);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f11310p;
            atomicReferenceFieldUpdater2.set(c4227i, this);
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(c4227iM6611e, this, c4227i)) {
                    c4227i.m6612f(this);
                    return true;
                }
            } while (atomicReferenceFieldUpdater2.get(c4227iM6611e) == this);
        }
    }

    /* JADX INFO: renamed from: e */
    public final C4227i m6611e() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f11311q;
            C4227i c4227i = (C4227i) atomicReferenceFieldUpdater2.get(this);
            C4227i c4227i2 = c4227i;
            while (true) {
                C4227i c4227i3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = f11310p;
                    obj = atomicReferenceFieldUpdater.get(c4227i2);
                    if (obj == this) {
                        if (c4227i == c4227i2) {
                            return c4227i2;
                        }
                        while (!atomicReferenceFieldUpdater2.compareAndSet(this, c4227i, c4227i2)) {
                            if (atomicReferenceFieldUpdater2.get(this) != c4227i) {
                                break;
                            }
                        }
                        return c4227i2;
                    }
                    if (mo4807h()) {
                        return null;
                    }
                    if (!(obj instanceof C4232n)) {
                        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                        c4227i3 = c4227i2;
                        c4227i2 = (C4227i) obj;
                    } else {
                        if (c4227i3 != null) {
                            break;
                        }
                        c4227i2 = (C4227i) atomicReferenceFieldUpdater2.get(c4227i2);
                    }
                }
                C4227i c4227i4 = ((C4232n) obj).f11323a;
                while (!atomicReferenceFieldUpdater.compareAndSet(c4227i3, c4227i2, c4227i4)) {
                    if (atomicReferenceFieldUpdater.get(c4227i3) != c4227i2) {
                        break;
                    }
                }
                c4227i2 = c4227i3;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m6612f(C4227i c4227i) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11311q;
            C4227i c4227i2 = (C4227i) atomicReferenceFieldUpdater.get(c4227i);
            if (f11310p.get(this) != c4227i) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(c4227i, c4227i2, this)) {
                    if (mo4807h()) {
                        c4227i.m6611e();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(c4227i) == c4227i2);
        }
    }

    /* JADX INFO: renamed from: g */
    public final C4227i m6613g() {
        C4227i c4227i;
        Object obj = f11310p.get(this);
        C4232n c4232n = obj instanceof C4232n ? (C4232n) obj : null;
        if (c4232n != null && (c4227i = c4232n.f11323a) != null) {
            return c4227i;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        return (C4227i) obj;
    }

    /* JADX INFO: renamed from: h */
    public boolean mo4807h() {
        return f11310p.get(this) instanceof C4232n;
    }

    public String toString() {
        return new C0037s(1, 1, AbstractC2698a0.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + AbstractC2698a0.m4712o(this);
    }
}
