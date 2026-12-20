package androidx.media3.exoplayer.drm;

/* JADX INFO: renamed from: androidx.media3.exoplayer.drm.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0514e implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1476p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ DrmSessionEventListener.EventDispatcher f1477q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DrmSessionEventListener f1478r;

    public /* synthetic */ RunnableC0514e(DrmSessionEventListener.EventDispatcher eventDispatcher, DrmSessionEventListener drmSessionEventListener, int i10) {
        this.f1476p = i10;
        this.f1477q = eventDispatcher;
        this.f1478r = drmSessionEventListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1476p) {
            case 0:
                this.f1477q.lambda$drmKeysRemoved$4(this.f1478r);
                break;
            case 1:
                this.f1477q.lambda$drmKeysRestored$3(this.f1478r);
                break;
            case 2:
                this.f1477q.lambda$drmKeysLoaded$1(this.f1478r);
                break;
            default:
                this.f1477q.lambda$drmSessionReleased$5(this.f1478r);
                break;
        }
    }
}
