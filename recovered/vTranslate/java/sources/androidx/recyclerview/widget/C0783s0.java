package androidx.recyclerview.widget;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: renamed from: androidx.recyclerview.widget.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0783s0 {

    /* JADX INFO: renamed from: a */
    public SparseArray f2018a;

    /* JADX INFO: renamed from: b */
    public int f2019b;

    /* JADX INFO: renamed from: c */
    public Set f2020c;

    /* JADX INFO: renamed from: a */
    public final C0781r0 m2054a(int i10) {
        SparseArray sparseArray = this.f2018a;
        C0781r0 c0781r0 = (C0781r0) sparseArray.get(i10);
        if (c0781r0 != null) {
            return c0781r0;
        }
        C0781r0 c0781r1 = new C0781r0();
        sparseArray.put(i10, c0781r1);
        return c0781r1;
    }
}
