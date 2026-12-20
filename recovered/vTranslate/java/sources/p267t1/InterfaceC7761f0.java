package p267t1;

import java.util.ArrayList;
import java.util.List;
import p191n6.AbstractC5776p6;

/* JADX INFO: renamed from: t1.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7761f0 {
    /* JADX INFO: renamed from: a */
    InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10);

    /* JADX INFO: renamed from: b */
    default int mo7112b(InterfaceC7774m interfaceC7774m, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(new C7768j((InterfaceC7759e0) list.get(i11), 1, 2, 0));
        }
        return mo4862a(new C7778o(interfaceC7774m, interfaceC7774m.getLayoutDirection()), arrayList, AbstractC5776p6.m7976b(i10, 0, 13)).mo7a();
    }

    /* JADX INFO: renamed from: c */
    default int mo7113c(InterfaceC7774m interfaceC7774m, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            int i12 = 2;
            arrayList.add(new C7768j((InterfaceC7759e0) list.get(i11), i12, i12, 0));
        }
        return mo4862a(new C7778o(interfaceC7774m, interfaceC7774m.getLayoutDirection()), arrayList, AbstractC5776p6.m7976b(i10, 0, 13)).mo7a();
    }

    /* JADX INFO: renamed from: d */
    default int mo4869d(InterfaceC7774m interfaceC7774m, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(new C7768j((InterfaceC7759e0) list.get(i11), 2, 1, 0));
        }
        return mo4862a(new C7778o(interfaceC7774m, interfaceC7774m.getLayoutDirection()), arrayList, AbstractC5776p6.m7976b(0, i10, 7)).mo8b();
    }

    /* JADX INFO: renamed from: e */
    default int mo7114e(InterfaceC7774m interfaceC7774m, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            int i12 = 1;
            arrayList.add(new C7768j((InterfaceC7759e0) list.get(i11), i12, i12, 0));
        }
        return mo4862a(new C7778o(interfaceC7774m, interfaceC7774m.getLayoutDirection()), arrayList, AbstractC5776p6.m7976b(0, i10, 7)).mo8b();
    }
}
