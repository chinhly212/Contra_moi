package p184n;

import android.widget.AbsListView;

/* JADX INFO: renamed from: n.d2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5389d2 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5399f2 f15614a;

    public C5389d2(AbstractC5399f2 abstractC5399f2) {
        this.f15614a = abstractC5399f2;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i10) {
        AbstractC5399f2 abstractC5399f2 = this.f15614a;
        RunnableC5384c2 runnableC5384c2 = abstractC5399f2.f15656F;
        C5492z c5492z = abstractC5399f2.f15664N;
        if (i10 != 1 || c5492z.getInputMethodMode() == 2 || c5492z.getContentView() == null) {
            return;
        }
        abstractC5399f2.f15660J.removeCallbacks(runnableC5384c2);
        runnableC5384c2.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i10, int i11, int i12) {
    }
}
