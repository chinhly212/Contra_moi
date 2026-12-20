package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0762j0 {

    /* JADX INFO: renamed from: a */
    public int f1916a;

    /* JADX INFO: renamed from: b */
    public int f1917b;

    public C0762j0(int i10, int i11) {
        this.f1916a = i10;
        this.f1917b = i11;
    }

    /* JADX INFO: renamed from: a */
    public void m1994a(AbstractC0742c1 abstractC0742c1) {
        View view = abstractC0742c1.itemView;
        this.f1916a = view.getLeft();
        this.f1917b = view.getTop();
        view.getRight();
        view.getBottom();
    }
}
