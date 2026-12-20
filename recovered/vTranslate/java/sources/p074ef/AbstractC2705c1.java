package p074ef;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p157kf.C4227i;
import p157kf.C4232n;

/* JADX INFO: renamed from: ef.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2705c1 extends C4227i implements InterfaceC2725j0, InterfaceC2764w0 {

    /* JADX INFO: renamed from: s */
    public C2717g1 f5668s;

    @Override // p074ef.InterfaceC2725j0
    /* JADX INFO: renamed from: a */
    public final void mo4732a() {
        C2717g1 c2717g1M4734i = m4734i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C2717g1.f5684p;
            Object obj = atomicReferenceFieldUpdater.get(c2717g1M4734i);
            if (obj instanceof AbstractC2705c1) {
                if (obj != this) {
                    return;
                }
                C2731l0 c2731l0 = AbstractC2698a0.f5659j;
                while (!atomicReferenceFieldUpdater.compareAndSet(c2717g1M4734i, obj, c2731l0)) {
                    if (atomicReferenceFieldUpdater.get(c2717g1M4734i) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof InterfaceC2764w0) || ((InterfaceC2764w0) obj).mo4733c() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C4227i.f11310p;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof C4232n) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                C4227i c4227i = (C4227i) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = C4227i.f11312r;
                C4232n c4232n = (C4232n) atomicReferenceFieldUpdater3.get(c4227i);
                if (c4232n == null) {
                    c4232n = new C4232n(c4227i);
                    atomicReferenceFieldUpdater3.set(c4227i, c4232n);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, c4232n)) {
                        c4227i.m6611e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    @Override // p074ef.InterfaceC2764w0
    /* JADX INFO: renamed from: c */
    public final C2723i1 mo4733c() {
        return null;
    }

    public InterfaceC2771z0 getParent() {
        return m4734i();
    }

    /* JADX INFO: renamed from: i */
    public final C2717g1 m4734i() {
        C2717g1 c2717g1 = this.f5668s;
        if (c2717g1 != null) {
            return c2717g1;
        }
        AbstractC4265q.m6680m("job");
        throw null;
    }

    @Override // p074ef.InterfaceC2764w0
    public final boolean isActive() {
        return true;
    }

    /* JADX INFO: renamed from: j */
    public abstract boolean mo4735j();

    /* JADX INFO: renamed from: k */
    public abstract void mo4736k(Throwable th);

    @Override // p157kf.C4227i
    public final String toString() {
        return getClass().getSimpleName() + '@' + AbstractC2698a0.m4712o(this) + "[job@" + AbstractC2698a0.m4712o(m4734i()) + AbstractJsonLexerKt.END_LIST;
    }
}
