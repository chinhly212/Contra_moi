package androidx.media3.exoplayer.audio;

import androidx.media3.exoplayer.video.VideoRendererEventListener;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0495h implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1435p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f1436q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f1437r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f1438s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f1439t;

    public /* synthetic */ RunnableC0495h(Object obj, String str, long j10, long j11, int i10) {
        this.f1435p = i10;
        this.f1439t = obj;
        this.f1436q = str;
        this.f1437r = j10;
        this.f1438s = j11;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1435p) {
            case 0:
                ((AudioRendererEventListener.EventDispatcher) this.f1439t).lambda$decoderInitialized$1(this.f1436q, this.f1437r, this.f1438s);
                break;
            default:
                ((VideoRendererEventListener.EventDispatcher) this.f1439t).lambda$decoderInitialized$1(this.f1436q, this.f1437r, this.f1438s);
                break;
        }
    }
}
