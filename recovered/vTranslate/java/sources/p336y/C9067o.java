package p336y;

import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4274z;
import p002a1.C0054g;
import p172m0.C4659l0;
import p189n4.C5576o;
import p191n6.AbstractC5776p6;
import p216p2.C6782a;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7761f0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;

/* JADX INFO: renamed from: y.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9067o implements InterfaceC7761f0 {

    /* JADX INFO: renamed from: a */
    public final C0054g f26443a;

    /* JADX INFO: renamed from: b */
    public final boolean f26444b;

    public C9067o(C0054g c0054g, boolean z7) {
        this.f26443a = c0054g;
        this.f26444b = z7;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10) {
        int iM9209j;
        int iM9208i;
        AbstractC7777n0 abstractC7777n0Mo10980o;
        boolean zIsEmpty = list.isEmpty();
        C7897v c7897v = C7897v.f22528p;
        if (zIsEmpty) {
            return interfaceC7765h0.mo2107y(C6782a.m9209j(j10), C6782a.m9208i(j10), c7897v, C9059k.f26418r);
        }
        long jM9200a = this.f26444b ? j10 : C6782a.m9200a(j10, 0, 0, 0, 0, 10);
        if (list.size() == 1) {
            InterfaceC7759e0 interfaceC7759e0 = (InterfaceC7759e0) list.get(0);
            Object objMo10975B = interfaceC7759e0.mo10975B();
            C9057j c9057j = objMo10975B instanceof C9057j ? (C9057j) objMo10975B : null;
            if (c9057j != null ? c9057j.f26413D : false) {
                iM9209j = C6782a.m9209j(j10);
                iM9208i = C6782a.m9208i(j10);
                abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(C5576o.m7599i(C6782a.m9209j(j10), C6782a.m9208i(j10)));
            } else {
                abstractC7777n0Mo10980o = interfaceC7759e0.mo10980o(jM9200a);
                iM9209j = Math.max(C6782a.m9209j(j10), abstractC7777n0Mo10980o.f22261p);
                iM9208i = Math.max(C6782a.m9208i(j10), abstractC7777n0Mo10980o.f22262q);
            }
            int i10 = iM9208i;
            int i11 = iM9209j;
            return interfaceC7765h0.mo2107y(i11, i10, c7897v, new C9065n(abstractC7777n0Mo10980o, interfaceC7759e0, interfaceC7765h0, i11, i10, this));
        }
        AbstractC7777n0[] abstractC7777n0Arr = new AbstractC7777n0[list.size()];
        C4274z c4274z = new C4274z();
        c4274z.f11358p = C6782a.m9209j(j10);
        C4274z c4274z2 = new C4274z();
        c4274z2.f11358p = C6782a.m9208i(j10);
        int size = list.size();
        boolean z7 = false;
        for (int i12 = 0; i12 < size; i12++) {
            InterfaceC7759e0 interfaceC7759e1 = (InterfaceC7759e0) list.get(i12);
            Object objMo10975B2 = interfaceC7759e1.mo10975B();
            C9057j c9057j2 = objMo10975B2 instanceof C9057j ? (C9057j) objMo10975B2 : null;
            if (c9057j2 != null ? c9057j2.f26413D : false) {
                z7 = true;
            } else {
                AbstractC7777n0 abstractC7777n0Mo10980o2 = interfaceC7759e1.mo10980o(jM9200a);
                abstractC7777n0Arr[i12] = abstractC7777n0Mo10980o2;
                c4274z.f11358p = Math.max(c4274z.f11358p, abstractC7777n0Mo10980o2.f22261p);
                c4274z2.f11358p = Math.max(c4274z2.f11358p, abstractC7777n0Mo10980o2.f22262q);
            }
        }
        if (z7) {
            int i13 = c4274z.f11358p;
            int i14 = i13 != Integer.MAX_VALUE ? i13 : 0;
            int i15 = c4274z2.f11358p;
            long jM7975a = AbstractC5776p6.m7975a(i14, i13, i15 != Integer.MAX_VALUE ? i15 : 0, i15);
            int size2 = list.size();
            for (int i16 = 0; i16 < size2; i16++) {
                InterfaceC7759e0 interfaceC7759e2 = (InterfaceC7759e0) list.get(i16);
                Object objMo10975B3 = interfaceC7759e2.mo10975B();
                C9057j c9057j3 = objMo10975B3 instanceof C9057j ? (C9057j) objMo10975B3 : null;
                if (c9057j3 != null ? c9057j3.f26413D : false) {
                    abstractC7777n0Arr[i16] = interfaceC7759e2.mo10980o(jM7975a);
                }
            }
        }
        return interfaceC7765h0.mo2107y(c4274z.f11358p, c4274z2.f11358p, c7897v, new C4659l0(abstractC7777n0Arr, list, interfaceC7765h0, c4274z, c4274z2, this, 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9067o)) {
            return false;
        }
        C9067o c9067o = (C9067o) obj;
        return AbstractC4265q.m6668a(this.f26443a, c9067o.f26443a) && this.f26444b == c9067o.f26444b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f26444b) + (this.f26443a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.f26443a + ", propagateMinConstraints=" + this.f26444b + ')';
    }
}
