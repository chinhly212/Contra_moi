package androidx.media3.exoplayer.source.ads;

import androidx.media3.common.AdPlaybackState;
import androidx.media3.exoplayer.source.MediaSource;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.ads.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0586c implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1557p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1558q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1559r;

    public /* synthetic */ RunnableC0586c(Object obj, int i10, Object obj2) {
        this.f1557p = i10;
        this.f1558q = obj;
        this.f1559r = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1557p) {
            case 0:
                ((AdsMediaSource.AdPrepareListener) this.f1558q).lambda$onPrepareComplete$0((MediaSource.MediaPeriodId) this.f1559r);
                break;
            default:
                ((AdsMediaSource.ComponentListener) this.f1558q).lambda$onAdPlaybackState$0((AdPlaybackState) this.f1559r);
                break;
        }
    }
}
