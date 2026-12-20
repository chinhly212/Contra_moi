package androidx.media3.exoplayer.source;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0596i implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1581p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ProgressiveMediaPeriod f1582q;

    public /* synthetic */ RunnableC0596i(ProgressiveMediaPeriod progressiveMediaPeriod, int i10) {
        this.f1581p = i10;
        this.f1582q = progressiveMediaPeriod;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1581p) {
            case 0:
                this.f1582q.lambda$onLengthKnown$2();
                break;
            case 1:
                this.f1582q.maybeFinishPrepare();
                break;
            default:
                this.f1582q.lambda$new$0();
                break;
        }
    }
}
