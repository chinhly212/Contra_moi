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

/* JADX INFO: renamed from: y.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9078t0 extends AbstractC0062o implements InterfaceC8302w {

    /* JADX INFO: renamed from: C */
    public float f26461C;

    /* JADX INFO: renamed from: D */
    public float f26462D;

    /* JADX INFO: renamed from: E */
    public float f26463E;

    /* JADX INFO: renamed from: F */
    public float f26464F;

    /* JADX INFO: renamed from: G */
    public boolean f26465G;

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX INFO: renamed from: G0 */
    public final long m12610G0(InterfaceC7765h0 interfaceC7765h0) {
        int iMo2102g0;
        int iMo2102g1;
        int iMo2102g2;
        int i10 = 0;
        if (C6786e.m9211a(this.f26463E, Float.NaN)) {
            iMo2102g0 = Integer.MAX_VALUE;
        } else {
            iMo2102g0 = interfaceC7765h0.mo2102g0(this.f26463E);
            if (iMo2102g0 < 0) {
                iMo2102g0 = 0;
            }
        }
        if (C6786e.m9211a(this.f26464F, Float.NaN)) {
            iMo2102g1 = Integer.MAX_VALUE;
        } else {
            iMo2102g1 = interfaceC7765h0.mo2102g0(this.f26464F);
            if (iMo2102g1 < 0) {
                iMo2102g1 = 0;
            }
        }
        if (C6786e.m9211a(this.f26461C, Float.NaN)) {
            iMo2102g2 = 0;
        } else {
            iMo2102g2 = interfaceC7765h0.mo2102g0(this.f26461C);
            if (iMo2102g2 > iMo2102g0) {
                iMo2102g2 = iMo2102g0;
            }
            if (iMo2102g2 < 0) {
                iMo2102g2 = 0;
            }
            if (iMo2102g2 == Integer.MAX_VALUE) {
                iMo2102g2 = 0;
            }
        }
        if (!C6786e.m9211a(this.f26462D, Float.NaN)) {
            int iMo2102g3 = interfaceC7765h0.mo2102g0(this.f26462D);
            if (iMo2102g3 > iMo2102g1) {
                iMo2102g3 = iMo2102g1;
            }
            if (iMo2102g3 < 0) {
                iMo2102g3 = 0;
            }
            if (iMo2102g3 != Integer.MAX_VALUE) {
                i10 = iMo2102g3;
            }
        }
        return AbstractC5776p6.m7975a(iMo2102g2, iMo2102g0, i10, iMo2102g1);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: a */
    public final int mo4398a(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        long jM12610G0 = m12610G0(abstractC8281l0);
        return C6782a.m9204e(jM12610G0) ? C6782a.m9206g(jM12610G0) : AbstractC5776p6.m7979e(interfaceC7759e0.mo10976T(i10), jM12610G0);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: c */
    public final int mo4399c(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        long jM12610G0 = m12610G0(abstractC8281l0);
        return C6782a.m9204e(jM12610G0) ? C6782a.m9206g(jM12610G0) : AbstractC5776p6.m7979e(interfaceC7759e0.mo10977a(i10), jM12610G0);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: d */
    public final int mo4400d(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        long jM12610G0 = m12610G0(abstractC8281l0);
        return C6782a.m9205f(jM12610G0) ? C6782a.m9207h(jM12610G0) : AbstractC5776p6.m7980f(interfaceC7759e0.mo10979n(i10), jM12610G0);
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        int iM9209j;
        int iM9207h;
        int iM9208i;
        int iM9206g;
        long jM7975a;
        long jM12610G0 = m12610G0(interfaceC7765h0);
        if (this.f26465G) {
            jM7975a = AbstractC5776p6.m7978d(j10, jM12610G0);
        } else {
            if (C6786e.m9211a(this.f26461C, Float.NaN)) {
                iM9209j = C6782a.m9209j(j10);
                int iM9207h2 = C6782a.m9207h(jM12610G0);
                if (iM9209j > iM9207h2) {
                    iM9209j = iM9207h2;
                }
            } else {
                iM9209j = C6782a.m9209j(jM12610G0);
            }
            if (C6786e.m9211a(this.f26463E, Float.NaN)) {
                iM9207h = C6782a.m9207h(j10);
                int iM9209j2 = C6782a.m9209j(jM12610G0);
                if (iM9207h < iM9209j2) {
                    iM9207h = iM9209j2;
                }
            } else {
                iM9207h = C6782a.m9207h(jM12610G0);
            }
            if (C6786e.m9211a(this.f26462D, Float.NaN)) {
                iM9208i = C6782a.m9208i(j10);
                int iM9206g2 = C6782a.m9206g(jM12610G0);
                if (iM9208i > iM9206g2) {
                    iM9208i = iM9206g2;
                }
            } else {
                iM9208i = C6782a.m9208i(jM12610G0);
            }
            if (C6786e.m9211a(this.f26464F, Float.NaN)) {
                iM9206g = C6782a.m9206g(j10);
                int iM9208i2 = C6782a.m9208i(jM12610G0);
                if (iM9206g < iM9208i2) {
                    iM9206g = iM9208i2;
                }
            } else {
                iM9206g = C6782a.m9206g(jM12610G0);
            }
            jM7975a = AbstractC5776p6.m7975a(iM9209j, iM9207h, iM9208i, iM9206g);
        }
        AbstractC7777n0 abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(jM7975a);
        return interfaceC7765h0.mo2107y(abstractC7777n0Mo10980o.f22261p, abstractC7777n0Mo10980o.f22262q, C7897v.f22528p, new C2400h(abstractC7777n0Mo10980o, 11));
    }

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: g */
    public final int mo4402g(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        long jM12610G0 = m12610G0(abstractC8281l0);
        return C6782a.m9205f(jM12610G0) ? C6782a.m9207h(jM12610G0) : AbstractC5776p6.m7980f(interfaceC7759e0.mo10978m(i10), jM12610G0);
    }
}
