package p336y;

import p002a1.AbstractC0062o;
import p047d1.C2400h;
import p191n6.AbstractC5776p6;
import p216p2.C6782a;
import p216p2.C6786e;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;
import p296v1.AbstractC8281l0;
import p296v1.InterfaceC8302w;

/* JADX INFO: renamed from: y.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9082v0 extends AbstractC0062o implements InterfaceC8302w {

    /* JADX INFO: renamed from: C */
    public float f26471C;

    /* JADX INFO: renamed from: D */
    public float f26472D;

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: a */
    public final int mo4398a(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        int iMo10976T = interfaceC7759e0.mo10976T(i10);
        int iMo2102g0 = !C6786e.m9211a(this.f26472D, Float.NaN) ? abstractC8281l0.mo2102g0(this.f26472D) : 0;
        return iMo10976T < iMo2102g0 ? iMo2102g0 : iMo10976T;
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: c */
    public final int mo4399c(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        int iMo10977a = interfaceC7759e0.mo10977a(i10);
        int iMo2102g0 = !C6786e.m9211a(this.f26472D, Float.NaN) ? abstractC8281l0.mo2102g0(this.f26472D) : 0;
        return iMo10977a < iMo2102g0 ? iMo2102g0 : iMo10977a;
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: d */
    public final int mo4400d(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        int iMo10979n = interfaceC7759e0.mo10979n(i10);
        int iMo2102g0 = !C6786e.m9211a(this.f26471C, Float.NaN) ? abstractC8281l0.mo2102g0(this.f26471C) : 0;
        return iMo10979n < iMo2102g0 ? iMo2102g0 : iMo10979n;
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        int iM9209j;
        int iM9208i = 0;
        if (C6786e.m9211a(this.f26471C, Float.NaN) || C6782a.m9209j(j10) != 0) {
            iM9209j = C6782a.m9209j(j10);
        } else {
            iM9209j = interfaceC7765h0.mo2102g0(this.f26471C);
            int iM9207h = C6782a.m9207h(j10);
            if (iM9209j > iM9207h) {
                iM9209j = iM9207h;
            }
            if (iM9209j < 0) {
                iM9209j = 0;
            }
        }
        int iM9207h2 = C6782a.m9207h(j10);
        if (C6786e.m9211a(this.f26472D, Float.NaN) || C6782a.m9208i(j10) != 0) {
            iM9208i = C6782a.m9208i(j10);
        } else {
            int iMo2102g0 = interfaceC7765h0.mo2102g0(this.f26472D);
            int iM9206g = C6782a.m9206g(j10);
            if (iMo2102g0 > iM9206g) {
                iMo2102g0 = iM9206g;
            }
            if (iMo2102g0 >= 0) {
                iM9208i = iMo2102g0;
            }
        }
        AbstractC7777n0 abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(AbstractC5776p6.m7975a(iM9209j, iM9207h2, iM9208i, C6782a.m9206g(j10)));
        return interfaceC7765h0.mo2107y(abstractC7777n0Mo10980o.f22261p, abstractC7777n0Mo10980o.f22262q, C7897v.f22528p, new C2400h(abstractC7777n0Mo10980o, 12));
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: g */
    public final int mo4402g(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        int iMo10978m = interfaceC7759e0.mo10978m(i10);
        int iMo2102g0 = !C6786e.m9211a(this.f26471C, Float.NaN) ? abstractC8281l0.mo2102g0(this.f26471C) : 0;
        return iMo10978m < iMo2102g0 ? iMo2102g0 : iMo10978m;
    }
}
