package p336y;

import p002a1.AbstractC0062o;
import p018b0.C0841s0;
import p191n6.AbstractC5776p6;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;
import p296v1.InterfaceC8302w;

/* JADX INFO: renamed from: y.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9068o0 extends AbstractC0062o implements InterfaceC8302w {

    /* JADX INFO: renamed from: C */
    public InterfaceC9064m0 f26445C;

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        float f10 = 0;
        if (Float.compare(this.f26445C.mo12591b(interfaceC7765h0.getLayoutDirection()), f10) < 0 || Float.compare(this.f26445C.mo12592c(), f10) < 0 || Float.compare(this.f26445C.mo12593d(interfaceC7765h0.getLayoutDirection()), f10) < 0 || Float.compare(this.f26445C.mo12590a(), f10) < 0) {
            throw new IllegalArgumentException("Padding must be non-negative");
        }
        int iMo2102g0 = interfaceC7765h0.mo2102g0(this.f26445C.mo12593d(interfaceC7765h0.getLayoutDirection())) + interfaceC7765h0.mo2102g0(this.f26445C.mo12591b(interfaceC7765h0.getLayoutDirection()));
        int iMo2102g1 = interfaceC7765h0.mo2102g0(this.f26445C.mo12590a()) + interfaceC7765h0.mo2102g0(this.f26445C.mo12592c());
        AbstractC7777n0 abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(AbstractC5776p6.m7981g(-iMo2102g0, j10, -iMo2102g1));
        return interfaceC7765h0.mo2107y(AbstractC5776p6.m7980f(abstractC7777n0Mo10980o.f22261p + iMo2102g0, j10), AbstractC5776p6.m7979e(abstractC7777n0Mo10980o.f22262q + iMo2102g1, j10), C7897v.f22528p, new C0841s0(abstractC7777n0Mo10980o, interfaceC7765h0, this, 22));
    }
}
