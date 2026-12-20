package androidx.media3.exoplayer.audio;

import androidx.media3.exoplayer.DecoderCounters;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0490c implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1419p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AudioRendererEventListener.EventDispatcher f1420q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DecoderCounters f1421r;

    public /* synthetic */ RunnableC0490c(AudioRendererEventListener.EventDispatcher eventDispatcher, DecoderCounters decoderCounters, int i10) {
        this.f1419p = i10;
        this.f1420q = eventDispatcher;
        this.f1421r = decoderCounters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1419p) {
            case 0:
                this.f1420q.lambda$enabled$0(this.f1421r);
                break;
            default:
                this.f1420q.lambda$disabled$6(this.f1421r);
                break;
        }
    }
}
