package p172m0;

import p002a1.AbstractC0062o;
import p216p2.C6788g;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;
import p296v1.AbstractC8262f;
import p296v1.InterfaceC8280l;
import p296v1.InterfaceC8302w;

/* JADX INFO: renamed from: m0.e2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4606e2 extends AbstractC0062o implements InterfaceC8280l, InterfaceC8302w {
    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        long j11 = AbstractC4653k1.f13356b;
        AbstractC7777n0 abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(j10);
        boolean z7 = this.f225B && ((Boolean) AbstractC8262f.m11575p(this, AbstractC4653k1.f13355a)).booleanValue();
        int iMax = z7 ? Math.max(abstractC7777n0Mo10980o.f22261p, interfaceC7765h0.mo2102g0(C6788g.m9217b(j11))) : abstractC7777n0Mo10980o.f22261p;
        int iMax2 = z7 ? Math.max(abstractC7777n0Mo10980o.f22262q, interfaceC7765h0.mo2102g0(C6788g.m9216a(j11))) : abstractC7777n0Mo10980o.f22262q;
        return interfaceC7765h0.mo2107y(iMax, iMax2, C7897v.f22528p, new C4598d2(iMax, iMax2, abstractC7777n0Mo10980o));
    }
}
