package p268t2;

import java.util.ArrayList;
import java.util.List;
import p047d1.C2400h;
import p076f0.C2791f;
import p191n6.AbstractC5886y9;
import p216p2.C6782a;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7761f0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;

/* JADX INFO: renamed from: t2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7805d implements InterfaceC7761f0 {

    /* JADX INFO: renamed from: b */
    public static final C7805d f22329b = new C7805d(0);

    /* JADX INFO: renamed from: c */
    public static final C7805d f22330c = new C7805d(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f22331a;

    public /* synthetic */ C7805d(int i10) {
        this.f22331a = i10;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10) {
        Object obj;
        int iMax;
        switch (this.f22331a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i10 = 0; i10 < size; i10++) {
                    arrayList.add(((InterfaceC7759e0) list.get(i10)).mo10980o(j10));
                }
                Object obj2 = null;
                int i11 = 1;
                if (arrayList.isEmpty()) {
                    obj = null;
                } else {
                    obj = arrayList.get(0);
                    int i12 = ((AbstractC7777n0) obj).f22261p;
                    int iM8157f = AbstractC5886y9.m8157f(arrayList);
                    if (1 <= iM8157f) {
                        int i13 = 1;
                        while (true) {
                            Object obj3 = arrayList.get(i13);
                            int i14 = ((AbstractC7777n0) obj3).f22261p;
                            if (i12 < i14) {
                                obj = obj3;
                                i12 = i14;
                            }
                            if (i13 != iM8157f) {
                                i13++;
                            }
                        }
                    }
                }
                AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) obj;
                int iM9209j = abstractC7777n0 != null ? abstractC7777n0.f22261p : C6782a.m9209j(j10);
                if (!arrayList.isEmpty()) {
                    obj2 = arrayList.get(0);
                    int i15 = ((AbstractC7777n0) obj2).f22262q;
                    int iM8157f2 = AbstractC5886y9.m8157f(arrayList);
                    if (1 <= iM8157f2) {
                        while (true) {
                            Object obj4 = arrayList.get(i11);
                            int i16 = ((AbstractC7777n0) obj4).f22262q;
                            if (i15 < i16) {
                                obj2 = obj4;
                                i15 = i16;
                            }
                            if (i11 != iM8157f2) {
                                i11++;
                            }
                        }
                    }
                }
                AbstractC7777n0 abstractC7777n1 = (AbstractC7777n0) obj2;
                return interfaceC7765h0.mo2107y(iM9209j, abstractC7777n1 != null ? abstractC7777n1.f22262q : C6782a.m9208i(j10), C7897v.f22528p, new C2791f(arrayList, 4));
            default:
                int size2 = list.size();
                C7897v c7897v = C7897v.f22528p;
                int i17 = 0;
                if (size2 == 0) {
                    return interfaceC7765h0.mo2107y(0, 0, c7897v, C7803b.f22322u);
                }
                if (size2 == 1) {
                    AbstractC7777n0 abstractC7777n0Mo10980o = ((InterfaceC7759e0) list.get(0)).mo10980o(j10);
                    return interfaceC7765h0.mo2107y(abstractC7777n0Mo10980o.f22261p, abstractC7777n0Mo10980o.f22262q, c7897v, new C2400h(abstractC7777n0Mo10980o, 8));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i18 = 0; i18 < size3; i18++) {
                    arrayList2.add(((InterfaceC7759e0) list.get(i18)).mo10980o(j10));
                }
                int iM8157f3 = AbstractC5886y9.m8157f(arrayList2);
                if (iM8157f3 >= 0) {
                    int iMax2 = 0;
                    iMax = 0;
                    while (true) {
                        AbstractC7777n0 abstractC7777n2 = (AbstractC7777n0) arrayList2.get(i17);
                        iMax2 = Math.max(iMax2, abstractC7777n2.f22261p);
                        iMax = Math.max(iMax, abstractC7777n2.f22262q);
                        if (i17 != iM8157f3) {
                            i17++;
                        } else {
                            i17 = iMax2;
                        }
                    }
                } else {
                    iMax = 0;
                }
                return interfaceC7765h0.mo2107y(i17, iMax, c7897v, new C2791f(arrayList2, 5));
        }
    }
}
