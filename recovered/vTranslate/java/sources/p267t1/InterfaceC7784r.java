package p267t1;

import p002a1.InterfaceC0061n;
import p191n6.AbstractC5776p6;
import p296v1.AbstractC8281l0;

/* JADX INFO: renamed from: t1.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7784r extends InterfaceC0061n {
    /* JADX INFO: renamed from: a */
    default int mo9913a(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return mo4850f(new C7778o(abstractC8281l0, abstractC8281l0.getLayoutDirection()), new C7768j(interfaceC7759e0, 1, 2, 1), AbstractC5776p6.m7976b(i10, 0, 13)).mo7a();
    }

    /* JADX INFO: renamed from: c */
    default int mo9914c(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return mo4850f(new C7778o(abstractC8281l0, abstractC8281l0.getLayoutDirection()), new C7768j(interfaceC7759e0, 2, 2, 1), AbstractC5776p6.m7976b(i10, 0, 13)).mo7a();
    }

    /* JADX INFO: renamed from: d */
    default int mo9915d(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return mo4850f(new C7778o(abstractC8281l0, abstractC8281l0.getLayoutDirection()), new C7768j(interfaceC7759e0, 2, 1, 1), AbstractC5776p6.m7976b(0, i10, 7)).mo8b();
    }

    /* JADX INFO: renamed from: f */
    InterfaceC7763g0 mo4850f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10);

    /* JADX INFO: renamed from: g */
    default int mo9916g(AbstractC8281l0 abstractC8281l0, InterfaceC7759e0 interfaceC7759e0, int i10) {
        return mo4850f(new C7778o(abstractC8281l0, abstractC8281l0.getLayoutDirection()), new C7768j(interfaceC7759e0, 1, 1, 1), AbstractC5776p6.m7976b(0, i10, 7)).mo8b();
    }
}
