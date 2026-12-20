package androidx.media3.exoplayer.scheduler;

/* JADX INFO: renamed from: androidx.media3.exoplayer.scheduler.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0570a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1542p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ RequirementsWatcher.NetworkCallback f1543q;

    public /* synthetic */ RunnableC0570a(RequirementsWatcher.NetworkCallback networkCallback, int i10) {
        this.f1542p = i10;
        this.f1543q = networkCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1542p) {
            case 0:
                this.f1543q.lambda$postCheckRequirements$0();
                break;
            default:
                this.f1543q.lambda$postRecheckNotMetNetworkRequirements$1();
                break;
        }
    }
}
