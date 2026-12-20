package androidx.media3.exoplayer;

import android.util.Pair;
import androidx.media3.exoplayer.source.LoadEventInfo;
import androidx.media3.exoplayer.source.MediaLoadData;

/* JADX INFO: renamed from: androidx.media3.exoplayer.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0504c0 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1459p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MediaSourceList.ForwardingEventListener f1460q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Pair f1461r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ LoadEventInfo f1462s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ MediaLoadData f1463t;

    public /* synthetic */ RunnableC0504c0(MediaSourceList.ForwardingEventListener forwardingEventListener, Pair pair, LoadEventInfo loadEventInfo, MediaLoadData mediaLoadData, int i10) {
        this.f1459p = i10;
        this.f1460q = forwardingEventListener;
        this.f1461r = pair;
        this.f1462s = loadEventInfo;
        this.f1463t = mediaLoadData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1459p) {
            case 0:
                this.f1460q.lambda$onLoadCanceled$2(this.f1461r, this.f1462s, this.f1463t);
                break;
            case 1:
                this.f1460q.lambda$onLoadStarted$0(this.f1461r, this.f1462s, this.f1463t);
                break;
            default:
                this.f1460q.lambda$onLoadCompleted$1(this.f1461r, this.f1462s, this.f1463t);
                break;
        }
    }
}
