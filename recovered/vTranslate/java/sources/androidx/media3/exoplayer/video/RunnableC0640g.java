package androidx.media3.exoplayer.video;

import androidx.media3.exoplayer.DecoderCounters;

/* JADX INFO: renamed from: androidx.media3.exoplayer.video.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0640g implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1624p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ VideoRendererEventListener.EventDispatcher f1625q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DecoderCounters f1626r;

    public /* synthetic */ RunnableC0640g(VideoRendererEventListener.EventDispatcher eventDispatcher, DecoderCounters decoderCounters, int i10) {
        this.f1624p = i10;
        this.f1625q = eventDispatcher;
        this.f1626r = decoderCounters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1624p) {
            case 0:
                this.f1625q.lambda$enabled$0(this.f1626r);
                break;
            default:
                this.f1625q.lambda$disabled$8(this.f1626r);
                break;
        }
    }
}
