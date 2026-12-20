package p336y;

import p002a1.AbstractC0062o;
import p047d1.C2400h;
import p189n4.C5576o;
import p191n6.AbstractC5776p6;
import p216p2.C6782a;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;
import p296v1.AbstractC8281l0;
import p296v1.InterfaceC8302w;

/* JADX INFO: renamed from: y.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9050f0 extends AbstractC0062o implements InterfaceC8302w {

    /* JADX INFO: renamed from: C */
    public int f26383C;

    /* JADX INFO: renamed from: D */
    public boolean f26384D;

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: a */
    public final int mo4398a(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return interfaceC7759e0.mo10976T(i10);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: c */
    public final int mo4399c(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return interfaceC7759e0.mo10977a(i10);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: d */
    public final int mo4400d(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return this.f26383C == 1 ? interfaceC7759e0.mo10978m(i10) : interfaceC7759e0.mo10979n(i10);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        int iMo10978m = this.f26383C == 1 ? interfaceC7759e0.mo10978m(C6782a.m9206g(j10)) : interfaceC7759e0.mo10979n(C6782a.m9206g(j10));
        if (iMo10978m < 0) {
            iMo10978m = 0;
        }
        long jM7600j = C5576o.m7600j(iMo10978m);
        if (this.f26384D) {
            jM7600j = AbstractC5776p6.m7978d(j10, jM7600j);
        }
        AbstractC7777n0 abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(jM7600j);
        return interfaceC7765h0.mo2107y(abstractC7777n0Mo10980o.f22261p, abstractC7777n0Mo10980o.f22262q, C7897v.f22528p, new C2400h(abstractC7777n0Mo10980o, 10));
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: g */
    public final int mo4402g(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return this.f26383C == 1 ? interfaceC7759e0.mo10978m(i10) : interfaceC7759e0.mo10979n(i10);
    }
}
