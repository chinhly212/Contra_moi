package androidx.media3.exoplayer.video;

/* JADX INFO: renamed from: androidx.media3.exoplayer.video.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0638e implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1617p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ VideoRendererEventListener.EventDispatcher f1618q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f1619r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f1620s;

    public /* synthetic */ RunnableC0638e(VideoRendererEventListener.EventDispatcher eventDispatcher, int i10, long j10) {
        this.f1618q = eventDispatcher;
        this.f1620s = i10;
        this.f1619r = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1617p) {
            case 0:
                this.f1618q.lambda$droppedFrames$3(this.f1620s, this.f1619r);
                break;
            default:
                this.f1618q.lambda$reportVideoFrameProcessingOffset$4(this.f1619r, this.f1620s);
                break;
        }
    }

    public /* synthetic */ RunnableC0638e(VideoRendererEventListener.EventDispatcher eventDispatcher, long j10, int i10) {
        this.f1618q = eventDispatcher;
        this.f1619r = j10;
        this.f1620s = i10;
    }
}
