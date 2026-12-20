package p269t3;

import android.util.SparseArray;

/* JADX INFO: renamed from: t3.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7842q {

    /* JADX INFO: renamed from: a */
    public final SparseArray f22424a;

    /* JADX INFO: renamed from: b */
    public C7845t f22425b;

    public C7842q(int i10) {
        this.f22424a = new SparseArray(i10);
    }

    /* JADX INFO: renamed from: a */
    public final void m11041a(C7845t c7845t, int i10, int i11) {
        int iM11047a = c7845t.m11047a(i10);
        SparseArray sparseArray = this.f22424a;
        C7842q c7842q = sparseArray == null ? null : (C7842q) sparseArray.get(iM11047a);
        if (c7842q == null) {
            c7842q = new C7842q(1);
            sparseArray.put(c7845t.m11047a(i10), c7842q);
        }
        if (i11 > i10) {
            c7842q.m11041a(c7845t, i10 + 1, i11);
        } else {
            c7842q.f22425b = c7845t;
        }
    }
}
