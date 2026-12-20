package androidx.media3.exoplayer.offline;

/* JADX INFO: renamed from: androidx.media3.exoplayer.offline.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0564j implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1535p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1536q;

    public /* synthetic */ RunnableC0564j(Object obj, int i10) {
        this.f1535p = i10;
        this.f1536q = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1535p) {
            case 0:
                ((DownloadService.ForegroundNotificationUpdater) this.f1536q).update();
                break;
            default:
                ((DownloadHelper) this.f1536q).lambda$onMediaPrepared$4();
                break;
        }
    }
}
