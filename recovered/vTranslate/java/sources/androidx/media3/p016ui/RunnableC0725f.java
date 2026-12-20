package androidx.media3.p016ui;

/* JADX INFO: renamed from: androidx.media3.ui.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0725f implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1682p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ PlayerControlViewLayoutManager f1683q;

    public /* synthetic */ RunnableC0725f(PlayerControlViewLayoutManager playerControlViewLayoutManager, int i10) {
        this.f1682p = i10;
        this.f1683q = playerControlViewLayoutManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1682p) {
            case 0:
                this.f1683q.updateLayoutForSizeChange();
                break;
            case 1:
                this.f1683q.onLayoutWidthChanged();
                break;
            case 2:
                this.f1683q.showAllBars();
                break;
            case 3:
                this.f1683q.hideAllBars();
                break;
            case 4:
                this.f1683q.hideProgressBar();
                break;
            case 5:
                this.f1683q.hideMainBar();
                break;
            default:
                this.f1683q.hideController();
                break;
        }
    }
}
