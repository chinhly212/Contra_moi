package androidx.recyclerview.widget;

import java.util.Arrays;

/* JADX INFO: renamed from: androidx.recyclerview.widget.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0751f1 {

    /* JADX INFO: renamed from: a */
    public int f1865a;

    /* JADX INFO: renamed from: b */
    public int f1866b;

    /* JADX INFO: renamed from: c */
    public boolean f1867c;

    /* JADX INFO: renamed from: d */
    public boolean f1868d;

    /* JADX INFO: renamed from: e */
    public boolean f1869e;

    /* JADX INFO: renamed from: f */
    public int[] f1870f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ StaggeredGridLayoutManager f1871g;

    public C0751f1(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f1871g = staggeredGridLayoutManager;
        m1983a();
    }

    /* JADX INFO: renamed from: a */
    public final void m1983a() {
        this.f1865a = -1;
        this.f1866b = Integer.MIN_VALUE;
        this.f1867c = false;
        this.f1868d = false;
        this.f1869e = false;
        int[] iArr = this.f1870f;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
