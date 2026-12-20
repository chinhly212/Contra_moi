package p255s;

import java.util.List;
import java.util.NoSuchElementException;
import mc.C5323d;
import p018b0.C0805a1;
import p191n6.AbstractC5812s6;
import p191n6.AbstractC5886y9;
import p216p2.C6792k;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7761f0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p267t1.InterfaceC7774m;
import p277tb.C7897v;

/* JADX INFO: renamed from: s.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7306g implements InterfaceC7761f0 {

    /* JADX INFO: renamed from: a */
    public final C7316l f20629a;

    public C7306g(C7316l c7316l) {
        this.f20629a = c7316l;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10) {
        AbstractC7777n0 abstractC7777n0;
        AbstractC7777n0 abstractC7777n1;
        int i10;
        int size = list.size();
        AbstractC7777n0[] abstractC7777n0Arr = new AbstractC7777n0[size];
        int size2 = list.size();
        int i11 = 0;
        while (true) {
            abstractC7777n0 = null;
            if (i11 >= size2) {
                break;
            }
            InterfaceC7759e0 interfaceC7759e0 = (InterfaceC7759e0) list.get(i11);
            Object objMo10975B = interfaceC7759e0.mo10975B();
            C7310i c7310i = objMo10975B instanceof C7310i ? (C7310i) objMo10975B : null;
            if (c7310i != null && c7310i.f20633a) {
                abstractC7777n0Arr[i11] = interfaceC7759e0.mo10980o(j10);
            }
            i11++;
        }
        int size3 = list.size();
        for (int i12 = 0; i12 < size3; i12++) {
            InterfaceC7759e0 interfaceC7759e1 = (InterfaceC7759e0) list.get(i12);
            if (abstractC7777n0Arr[i12] == null) {
                abstractC7777n0Arr[i12] = interfaceC7759e1.mo10980o(j10);
            }
        }
        if (size == 0) {
            abstractC7777n1 = null;
        } else {
            abstractC7777n1 = abstractC7777n0Arr[0];
            int i13 = size - 1;
            if (i13 != 0) {
                int i14 = abstractC7777n1 != null ? abstractC7777n1.f22261p : 0;
                C5323d c5323d = new C5323d(1, i13, 1);
                int i15 = c5323d.f15405q;
                int i16 = c5323d.f15406r;
                boolean z7 = i16 <= 0 ? 1 >= i15 : 1 <= i15;
                int i17 = z7 ? 1 : i15;
                while (z7) {
                    if (i17 != i15) {
                        i17 += i16;
                        z7 = z7;
                    } else {
                        if (!z7) {
                            throw new NoSuchElementException();
                        }
                        z7 = false;
                        i17 = i17;
                    }
                    AbstractC7777n0 abstractC7777n2 = abstractC7777n0Arr[i17];
                    int i18 = abstractC7777n2 != null ? abstractC7777n2.f22261p : 0;
                    if (i14 < i18) {
                        abstractC7777n1 = abstractC7777n2;
                        i14 = i18;
                    }
                }
            }
        }
        int i19 = abstractC7777n1 != null ? abstractC7777n1.f22261p : 0;
        if (size != 0) {
            abstractC7777n0 = abstractC7777n0Arr[0];
            int i20 = size - 1;
            if (i20 != 0) {
                int i21 = abstractC7777n0 != null ? abstractC7777n0.f22262q : 0;
                C5323d c5323d2 = new C5323d(1, i20, 1);
                int i22 = c5323d2.f15405q;
                int i23 = c5323d2.f15406r;
                boolean z10 = i23 <= 0 ? 1 >= i22 : 1 <= i22;
                int i24 = z10 ? 1 : i22;
                while (z10) {
                    if (i24 != i22) {
                        i10 = i24 + i23;
                        z10 = z10;
                    } else {
                        if (!z10) {
                            throw new NoSuchElementException();
                        }
                        z10 = false;
                        i10 = i24;
                    }
                    AbstractC7777n0 abstractC7777n3 = abstractC7777n0Arr[i24];
                    int i25 = abstractC7777n3 != null ? abstractC7777n3.f22262q : 0;
                    if (i21 < i25) {
                        abstractC7777n0 = abstractC7777n3;
                        i21 = i25;
                    }
                    i24 = i10;
                }
            }
        }
        int i26 = abstractC7777n0 != null ? abstractC7777n0.f22262q : 0;
        this.f20629a.f20645c.setValue(new C6792k(AbstractC5812s6.m8042a(i19, i26)));
        return interfaceC7765h0.mo2107y(i19, i26, C7897v.f22528p, new C0805a1(abstractC7777n0Arr, this, i19, i26));
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: b */
    public final int mo7112b(InterfaceC7774m interfaceC7774m, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((InterfaceC7759e0) list.get(0)).mo10976T(i10));
            int iM8157f = AbstractC5886y9.m8157f(list);
            int i11 = 1;
            if (1 <= iM8157f) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC7759e0) list.get(i11)).mo10976T(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iM8157f) {
                        break;
                    }
                    i11++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: c */
    public final int mo7113c(InterfaceC7774m interfaceC7774m, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((InterfaceC7759e0) list.get(0)).mo10977a(i10));
            int iM8157f = AbstractC5886y9.m8157f(list);
            int i11 = 1;
            if (1 <= iM8157f) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC7759e0) list.get(i11)).mo10977a(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iM8157f) {
                        break;
                    }
                    i11++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: d */
    public final int mo4869d(InterfaceC7774m interfaceC7774m, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((InterfaceC7759e0) list.get(0)).mo10979n(i10));
            int iM8157f = AbstractC5886y9.m8157f(list);
            int i11 = 1;
            if (1 <= iM8157f) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC7759e0) list.get(i11)).mo10979n(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iM8157f) {
                        break;
                    }
                    i11++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: e */
    public final int mo7114e(InterfaceC7774m interfaceC7774m, List list, int i10) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((InterfaceC7759e0) list.get(0)).mo10978m(i10));
            int iM8157f = AbstractC5886y9.m8157f(list);
            int i11 = 1;
            if (1 <= iM8157f) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC7759e0) list.get(i11)).mo10978m(i10));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i11 == iM8157f) {
                        break;
                    }
                    i11++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
