package gf;

import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2762v1;
import p157kf.AbstractC4235q;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: gf.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3419p extends AbstractC4235q {

    /* JADX INFO: renamed from: t */
    public final C3411h f8068t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ AtomicReferenceArray f8069u;

    public C3419p(long j10, C3419p c3419p, C3411h c3411h, int i10) {
        super(j10, c3419p, i10);
        this.f8068t = c3411h;
        this.f8069u = new AtomicReferenceArray(AbstractC3413j.f8044b * 2);
    }

    @Override // p157kf.AbstractC4235q
    /* JADX INFO: renamed from: g */
    public final int mo5735g() {
        return AbstractC3413j.f8044b;
    }

    @Override // p157kf.AbstractC4235q
    /* JADX INFO: renamed from: h */
    public final void mo5736h(int i10, InterfaceC8674h interfaceC8674h) {
        C3411h c3411h;
        int i11 = AbstractC3413j.f8044b;
        boolean z7 = i10 >= i11;
        if (z7) {
            i10 -= i11;
        }
        this.f8069u.get(i10 * 2);
        while (true) {
            Object objM5738l = m5738l(i10);
            boolean z10 = objM5738l instanceof InterfaceC2762v1;
            c3411h = this.f8068t;
            if (z10 || (objM5738l instanceof C3429z)) {
                if (m5737k(objM5738l, i10, z7 ? AbstractC3413j.f8052j : AbstractC3413j.f8053k)) {
                    m5740n(i10, null);
                    m5739m(i10, !z7);
                    if (z7) {
                        AbstractC4265q.m6670c(c3411h);
                        return;
                    }
                    return;
                }
            } else {
                if (objM5738l == AbstractC3413j.f8052j || objM5738l == AbstractC3413j.f8053k) {
                    break;
                }
                if (objM5738l != AbstractC3413j.f8049g && objM5738l != AbstractC3413j.f8048f) {
                    if (objM5738l == AbstractC3413j.f8051i || objM5738l == AbstractC3413j.f8046d || objM5738l == AbstractC3413j.f8054l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objM5738l).toString());
                }
            }
        }
        m5740n(i10, null);
        if (z7) {
            AbstractC4265q.m6670c(c3411h);
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m5737k(Object obj, int i10, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i11 = (i10 * 2) + 1;
        do {
            atomicReferenceArray = this.f8069u;
            if (atomicReferenceArray.compareAndSet(i11, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i11) == obj);
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final Object m5738l(int i10) {
        return this.f8069u.get((i10 * 2) + 1);
    }

    /* JADX INFO: renamed from: m */
    public final void m5739m(int i10, boolean z7) {
        if (z7) {
            C3411h c3411h = this.f8068t;
            AbstractC4265q.m6670c(c3411h);
            c3411h.m5710K((this.f11326r * ((long) AbstractC3413j.f8044b)) + ((long) i10));
        }
        m6626i();
    }

    /* JADX INFO: renamed from: n */
    public final void m5740n(int i10, Object obj) {
        this.f8069u.set(i10 * 2, obj);
    }

    /* JADX INFO: renamed from: o */
    public final void m5741o(int i10, Object obj) {
        this.f8069u.set((i10 * 2) + 1, obj);
    }
}
