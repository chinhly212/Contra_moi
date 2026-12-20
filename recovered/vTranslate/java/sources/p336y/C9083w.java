package p336y;

import p002a1.AbstractC0062o;
import p047d1.C2400h;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5776p6;
import p191n6.AbstractC5805s;
import p216p2.C6782a;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;
import p296v1.InterfaceC8302w;

/* JADX INFO: renamed from: y.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9083w extends AbstractC0062o implements InterfaceC8302w {

    /* JADX INFO: renamed from: C */
    public int f26473C;

    /* JADX INFO: renamed from: D */
    public float f26474D;

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        int iM9209j;
        int iM9207h;
        int iM9206g;
        int iM8034f;
        if (!C6782a.m9203d(j10) || this.f26473C == 1) {
            iM9209j = C6782a.m9209j(j10);
            iM9207h = C6782a.m9207h(j10);
        } else {
            iM9209j = AbstractC5805s.m8034f(AbstractC4049a.m6445e(C6782a.m9207h(j10) * this.f26474D), C6782a.m9209j(j10), C6782a.m9207h(j10));
            iM9207h = iM9209j;
        }
        if (!C6782a.m9202c(j10) || this.f26473C == 2) {
            int iM9208i = C6782a.m9208i(j10);
            iM9206g = C6782a.m9206g(j10);
            iM8034f = iM9208i;
        } else {
            iM8034f = AbstractC5805s.m8034f(AbstractC4049a.m6445e(C6782a.m9206g(j10) * this.f26474D), C6782a.m9208i(j10), C6782a.m9206g(j10));
            iM9206g = iM8034f;
        }
        AbstractC7777n0 abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(AbstractC5776p6.m7975a(iM9209j, iM9207h, iM8034f, iM9206g));
        return interfaceC7765h0.mo2107y(abstractC7777n0Mo10980o.f22261p, abstractC7777n0Mo10980o.f22262q, C7897v.f22528p, new C2400h(abstractC7777n0Mo10980o, 9));
    }
}
