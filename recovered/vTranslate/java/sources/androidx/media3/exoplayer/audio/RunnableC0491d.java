package androidx.media3.exoplayer.audio;

import androidx.media3.exoplayer.source.preload.PreloadMediaSource;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0491d implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1422p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f1423q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1424r;

    public /* synthetic */ RunnableC0491d(Object obj, long j10, int i10) {
        this.f1422p = i10;
        this.f1424r = obj;
        this.f1423q = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1422p) {
            case 0:
                ((AudioRendererEventListener.EventDispatcher) this.f1424r).lambda$positionAdvancing$3(this.f1423q);
                break;
            default:
                ((PreloadMediaSource) this.f1424r).lambda$preload$0(this.f1423q);
                break;
        }
    }
}
