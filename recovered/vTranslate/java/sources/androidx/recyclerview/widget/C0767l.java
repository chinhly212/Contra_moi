package androidx.recyclerview.widget;

/* JADX INFO: renamed from: androidx.recyclerview.widget.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0767l extends AbstractC0779q0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0774o f1938a;

    public C0767l(C0774o c0774o) {
        this.f1938a = c0774o;
    }

    @Override // androidx.recyclerview.widget.AbstractC0779q0
    /* JADX INFO: renamed from: a */
    public final void mo2011a(RecyclerView recyclerView) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        C0774o c0774o = this.f1938a;
        int i10 = c0774o.f1970a;
        int iComputeVerticalScrollRange = c0774o.f1988s.computeVerticalScrollRange();
        int i11 = c0774o.f1987r;
        c0774o.f1989t = iComputeVerticalScrollRange - i11 > 0 && i11 >= i10;
        int iComputeHorizontalScrollRange = c0774o.f1988s.computeHorizontalScrollRange();
        int i12 = c0774o.f1986q;
        boolean z7 = iComputeHorizontalScrollRange - i12 > 0 && i12 >= i10;
        c0774o.f1990u = z7;
        boolean z10 = c0774o.f1989t;
        if (!z10 && !z7) {
            if (c0774o.f1991v != 0) {
                c0774o.m2049d(0);
                return;
            }
            return;
        }
        if (z10) {
            float f10 = i11;
            c0774o.f1981l = (int) ((((f10 / 2.0f) + iComputeVerticalScrollOffset) * f10) / iComputeVerticalScrollRange);
            c0774o.f1980k = Math.min(i11, (i11 * i11) / iComputeVerticalScrollRange);
        }
        if (c0774o.f1990u) {
            float f11 = iComputeHorizontalScrollOffset;
            float f12 = i12;
            c0774o.f1984o = (int) ((((f12 / 2.0f) + f11) * f12) / iComputeHorizontalScrollRange);
            c0774o.f1983n = Math.min(i12, (i12 * i12) / iComputeHorizontalScrollRange);
        }
        int i13 = c0774o.f1991v;
        if (i13 == 0 || i13 == 1) {
            c0774o.m2049d(1);
        }
    }
}
