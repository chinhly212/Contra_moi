package androidx.media3.exoplayer;

/* JADX INFO: renamed from: androidx.media3.exoplayer.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0613u implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1595p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1596q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1597r;

    public /* synthetic */ RunnableC0613u(Object obj, int i10, Object obj2) {
        this.f1595p = i10;
        this.f1596q = obj;
        this.f1597r = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1595p) {
            case 0:
                ((ExoPlayerImpl) this.f1596q).lambda$new$1((ExoPlayerImplInternal.PlaybackInfoUpdate) this.f1597r);
                break;
            default:
                ((ExoPlayerImplInternal) this.f1596q).lambda$sendMessageToTargetThread$1((PlayerMessage) this.f1597r);
                break;
        }
    }
}
