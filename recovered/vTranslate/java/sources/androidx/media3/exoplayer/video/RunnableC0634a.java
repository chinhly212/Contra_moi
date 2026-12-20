package androidx.media3.exoplayer.video;

import androidx.media3.common.VideoSize;

/* JADX INFO: renamed from: androidx.media3.exoplayer.video.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0634a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1610p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1611q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1612r;

    public /* synthetic */ RunnableC0634a(CompositingVideoSinkProvider compositingVideoSinkProvider, VideoSink.Listener listener) {
        this.f1610p = 1;
        this.f1612r = compositingVideoSinkProvider;
        this.f1611q = listener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1610p) {
            case 0:
                ((VideoSink.Listener) this.f1611q).onFirstFrameRendered((CompositingVideoSinkProvider.VideoSinkImpl) this.f1612r);
                break;
            case 1:
                ((CompositingVideoSinkProvider) this.f1612r).lambda$dropFrame$4((VideoSink.Listener) this.f1611q);
                break;
            case 2:
                ((VideoRendererEventListener.EventDispatcher) this.f1611q).lambda$videoSizeChanged$5((VideoSize) this.f1612r);
                break;
            case 3:
                ((VideoRendererEventListener.EventDispatcher) this.f1611q).lambda$videoCodecError$9((Exception) this.f1612r);
                break;
            default:
                ((VideoRendererEventListener.EventDispatcher) this.f1611q).lambda$decoderReleased$7((String) this.f1612r);
                break;
        }
    }

    public /* synthetic */ RunnableC0634a(Object obj, int i10, Object obj2) {
        this.f1610p = i10;
        this.f1611q = obj;
        this.f1612r = obj2;
    }
}
