package p103h0;

import java.util.ArrayList;
import java.util.List;
import p076f0.C2791f;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7761f0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;

/* JADX INFO: renamed from: h0.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3439d0 implements InterfaceC7761f0 {

    /* JADX INFO: renamed from: a */
    public static final C3439d0 f8107a = new C3439d0();

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10) {
        ArrayList arrayList = new ArrayList(list.size());
        Integer numValueOf = 0;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(((InterfaceC7759e0) list.get(i10)).mo10980o(j10));
        }
        int size2 = arrayList.size();
        Integer numValueOf2 = numValueOf;
        for (int i11 = 0; i11 < size2; i11++) {
            numValueOf2 = Integer.valueOf(Math.max(numValueOf2.intValue(), ((AbstractC7777n0) arrayList.get(i11)).f22261p));
        }
        int iIntValue = numValueOf2.intValue();
        int size3 = arrayList.size();
        for (int i12 = 0; i12 < size3; i12++) {
            numValueOf = Integer.valueOf(Math.max(numValueOf.intValue(), ((AbstractC7777n0) arrayList.get(i12)).f22262q));
        }
        return interfaceC7765h0.mo2107y(iIntValue, numValueOf.intValue(), C7897v.f22528p, new C2791f(arrayList, 1));
    }
}
