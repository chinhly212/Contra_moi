package androidx.media3.exoplayer.source.ads;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.ads.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0584a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1550p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AdsMediaSource f1551q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AdsMediaSource.ComponentListener f1552r;

    public /* synthetic */ RunnableC0584a(AdsMediaSource adsMediaSource, AdsMediaSource.ComponentListener componentListener, int i10) {
        this.f1550p = i10;
        this.f1551q = adsMediaSource;
        this.f1552r = componentListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1550p) {
            case 0:
                this.f1551q.lambda$prepareSourceInternal$0(this.f1552r);
                break;
            default:
                this.f1551q.lambda$releaseSourceInternal$1(this.f1552r);
                break;
        }
    }
}
