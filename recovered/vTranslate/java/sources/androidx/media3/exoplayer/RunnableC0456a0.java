package androidx.media3.exoplayer;

import android.util.Pair;

/* JADX INFO: renamed from: androidx.media3.exoplayer.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0456a0 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1338p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MediaSourceList.ForwardingEventListener f1339q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Pair f1340r;

    public /* synthetic */ RunnableC0456a0(MediaSourceList.ForwardingEventListener forwardingEventListener, Pair pair, int i10) {
        this.f1338p = i10;
        this.f1339q = forwardingEventListener;
        this.f1340r = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1338p) {
            case 0:
                this.f1339q.lambda$onDrmKeysLoaded$7(this.f1340r);
                break;
            case 1:
                this.f1339q.lambda$onDrmKeysRemoved$10(this.f1340r);
                break;
            case 2:
                this.f1339q.lambda$onDrmKeysRestored$9(this.f1340r);
                break;
            default:
                this.f1339q.lambda$onDrmSessionReleased$11(this.f1340r);
                break;
        }
    }
}
