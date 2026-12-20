package androidx.media3.exoplayer.audio;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0493f implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1429p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AudioRendererEventListener.EventDispatcher f1430q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AudioSink.AudioTrackConfig f1431r;

    public /* synthetic */ RunnableC0493f(AudioRendererEventListener.EventDispatcher eventDispatcher, AudioSink.AudioTrackConfig audioTrackConfig, int i10) {
        this.f1429p = i10;
        this.f1430q = eventDispatcher;
        this.f1431r = audioTrackConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1429p) {
            case 0:
                this.f1430q.lambda$audioTrackInitialized$10(this.f1431r);
                break;
            default:
                this.f1430q.lambda$audioTrackReleased$11(this.f1431r);
                break;
        }
    }
}
