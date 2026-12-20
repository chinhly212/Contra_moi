package p074ef;

import p157kf.C4226h;

/* JADX INFO: renamed from: ef.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2711e1 extends AbstractC2705c1 {

    /* JADX INFO: renamed from: t */
    public final C2717g1 f5674t;

    /* JADX INFO: renamed from: u */
    public final C2714f1 f5675u;

    /* JADX INFO: renamed from: v */
    public final C2733m f5676v;

    /* JADX INFO: renamed from: w */
    public final Object f5677w;

    public C2711e1(C2717g1 c2717g1, C2714f1 c2714f1, C2733m c2733m, Object obj) {
        this.f5674t = c2717g1;
        this.f5675u = c2714f1;
        this.f5676v = c2733m;
        this.f5677w = obj;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: j */
    public final boolean mo4735j() {
        return false;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: k */
    public final void mo4736k(Throwable th) {
        C2733m c2733m = this.f5676v;
        C2733m c2733mM4756R = C2717g1.m4756R(c2733m);
        C2717g1 c2717g1 = this.f5674t;
        C2714f1 c2714f1 = this.f5675u;
        Object obj = this.f5677w;
        if (c2733mM4756R == null || !c2717g1.m4778a0(c2714f1, c2733mM4756R, obj)) {
            c2714f1.f5682p.m6610d(new C4226h(2), 2);
            C2733m c2733mM4756R2 = C2717g1.m4756R(c2733m);
            if (c2733mM4756R2 == null || !c2717g1.m4778a0(c2714f1, c2733mM4756R2, obj)) {
                c2717g1.mo4731q(c2717g1.m4759B(c2714f1, obj));
            }
        }
    }
}
