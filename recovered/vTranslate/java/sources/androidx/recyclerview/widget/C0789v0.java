package androidx.recyclerview.widget;

import java.util.WeakHashMap;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0789v0 extends AbstractC0753g0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f2047a;

    public C0789v0(RecyclerView recyclerView) {
        this.f2047a = recyclerView;
    }

    /* JADX INFO: renamed from: a */
    public final void m2072a() {
        boolean z7 = RecyclerView.f1722Q0;
        RecyclerView recyclerView = this.f2047a;
        if (!z7 || !recyclerView.f1743I || !recyclerView.f1741H) {
            recyclerView.f1755P = true;
            recyclerView.requestLayout();
        } else {
            RunnableC0735a0 runnableC0735a0 = recyclerView.f1794x;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5277m(recyclerView, runnableC0735a0);
        }
    }
}
