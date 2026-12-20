package androidx.media3.exoplayer.source;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0593f implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1569p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MediaSourceEventListener.EventDispatcher f1570q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ MediaSourceEventListener f1571r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f1572s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ MediaLoadData f1573t;

    public /* synthetic */ RunnableC0593f(MediaSourceEventListener.EventDispatcher eventDispatcher, MediaSourceEventListener mediaSourceEventListener, Object obj, MediaLoadData mediaLoadData, int i10) {
        this.f1569p = i10;
        this.f1570q = eventDispatcher;
        this.f1571r = mediaSourceEventListener;
        this.f1572s = obj;
        this.f1573t = mediaLoadData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1569p) {
            case 0:
                this.f1570q.lambda$loadStarted$0(this.f1571r, (LoadEventInfo) this.f1572s, this.f1573t);
                break;
            case 1:
                this.f1570q.lambda$loadCompleted$1(this.f1571r, (LoadEventInfo) this.f1572s, this.f1573t);
                break;
            case 2:
                this.f1570q.lambda$loadCanceled$2(this.f1571r, (LoadEventInfo) this.f1572s, this.f1573t);
                break;
            default:
                this.f1570q.lambda$upstreamDiscarded$4(this.f1571r, (MediaSource.MediaPeriodId) this.f1572s, this.f1573t);
                break;
        }
    }
}
