package p267t1;

import java.util.ArrayList;
import java.util.List;
import p047d1.C2400h;
import p076f0.C2791f;
import p191n6.AbstractC5776p6;
import p216p2.C6782a;
import p277tb.C7897v;
import p296v1.AbstractC8251b0;

/* JADX INFO: renamed from: t1.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7783q0 extends AbstractC8251b0 {

    /* JADX INFO: renamed from: b */
    public static final C7783q0 f22274b = new C7783q0("Undefined intrinsics block and it is required");

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10) {
        boolean zIsEmpty = list.isEmpty();
        C7897v c7897v = C7897v.f22528p;
        if (zIsEmpty) {
            return interfaceC7765h0.mo2107y(C6782a.m9209j(j10), C6782a.m9208i(j10), c7897v, C7779o0.f22269r);
        }
        if (list.size() == 1) {
            AbstractC7777n0 abstractC7777n0Mo10980o = ((InterfaceC7759e0) list.get(0)).mo10980o(j10);
            return interfaceC7765h0.mo2107y(AbstractC5776p6.m7980f(abstractC7777n0Mo10980o.f22261p, j10), AbstractC5776p6.m7979e(abstractC7777n0Mo10980o.f22262q, j10), c7897v, new C2400h(abstractC7777n0Mo10980o, 7));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(((InterfaceC7759e0) list.get(i10)).mo10980o(j10));
        }
        int size2 = arrayList.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i11 = 0; i11 < size2; i11++) {
            AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) arrayList.get(i11);
            iMax = Math.max(abstractC7777n0.f22261p, iMax);
            iMax2 = Math.max(abstractC7777n0.f22262q, iMax2);
        }
        return interfaceC7765h0.mo2107y(AbstractC5776p6.m7980f(iMax, j10), AbstractC5776p6.m7979e(iMax2, j10), c7897v, new C2791f(arrayList, 3));
    }
}
