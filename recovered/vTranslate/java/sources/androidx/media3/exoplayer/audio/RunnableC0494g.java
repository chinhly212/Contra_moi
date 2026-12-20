package androidx.media3.exoplayer.audio;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0494g implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1432p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AudioRendererEventListener.EventDispatcher f1433q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Exception f1434r;

    public /* synthetic */ RunnableC0494g(AudioRendererEventListener.EventDispatcher eventDispatcher, Exception exc, int i10) {
        this.f1432p = i10;
        this.f1433q = eventDispatcher;
        this.f1434r = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1432p) {
            case 0:
                this.f1433q.lambda$audioCodecError$9(this.f1434r);
                break;
            default:
                this.f1433q.lambda$audioSinkError$8(this.f1434r);
                break;
        }
    }
}
