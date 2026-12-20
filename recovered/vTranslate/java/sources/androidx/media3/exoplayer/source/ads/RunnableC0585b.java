package androidx.media3.exoplayer.source.ads;

import androidx.media3.common.Timeline;
import androidx.media3.exoplayer.source.MediaSource;
import java.io.IOException;
import p025b7.AbstractC0966u0;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.ads.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0585b implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1553p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1554q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1555r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f1556s;

    public /* synthetic */ RunnableC0585b(Object obj, Object obj2, Object obj3, int i10) {
        this.f1553p = i10;
        this.f1554q = obj;
        this.f1555r = obj2;
        this.f1556s = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1553p) {
            case 0:
                ((AdsMediaSource.AdPrepareListener) this.f1554q).lambda$onPrepareError$1((MediaSource.MediaPeriodId) this.f1555r, (IOException) this.f1556s);
                break;
            default:
                ((ServerSideAdInsertionMediaSource) this.f1554q).lambda$setAdPlaybackStates$0((AbstractC0966u0) this.f1555r, (Timeline) this.f1556s);
                break;
        }
    }
}
