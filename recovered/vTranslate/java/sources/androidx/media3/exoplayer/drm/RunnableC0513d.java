package androidx.media3.exoplayer.drm;

/* JADX INFO: renamed from: androidx.media3.exoplayer.drm.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0513d implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1474p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1475q;

    public /* synthetic */ RunnableC0513d(Object obj, int i10) {
        this.f1474p = i10;
        this.f1475q = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1474p) {
            case 0:
                ((DefaultDrmSessionManager.PreacquiredSessionReference) this.f1475q).lambda$release$1();
                break;
            default:
                ((DefaultDrmSession) this.f1475q).release(null);
                break;
        }
    }
}
