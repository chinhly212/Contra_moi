package androidx.media3.exoplayer.video;

import androidx.media3.common.Format;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.VideoSize;
import androidx.media3.exoplayer.DecoderReuseEvaluation;

/* JADX INFO: renamed from: androidx.media3.exoplayer.video.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0635b implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1613p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1614q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1615r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f1616s;

    public /* synthetic */ RunnableC0635b(CompositingVideoSinkProvider compositingVideoSinkProvider, VideoSink.Listener listener, VideoFrameProcessingException videoFrameProcessingException) {
        this.f1613p = 1;
        this.f1615r = compositingVideoSinkProvider;
        this.f1614q = listener;
        this.f1616s = videoFrameProcessingException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1613p) {
            case 0:
                ((VideoSink.Listener) this.f1614q).onVideoSizeChanged((CompositingVideoSinkProvider.VideoSinkImpl) this.f1615r, (VideoSize) this.f1616s);
                break;
            case 1:
                ((CompositingVideoSinkProvider) this.f1615r).lambda$onError$1((VideoSink.Listener) this.f1614q, (VideoFrameProcessingException) this.f1616s);
                break;
            default:
                ((VideoRendererEventListener.EventDispatcher) this.f1614q).lambda$inputFormatChanged$2((Format) this.f1615r, (DecoderReuseEvaluation) this.f1616s);
                break;
        }
    }

    public /* synthetic */ RunnableC0635b(Object obj, Object obj2, Object obj3, int i10) {
        this.f1613p = i10;
        this.f1614q = obj;
        this.f1615r = obj2;
        this.f1616s = obj3;
    }
}
