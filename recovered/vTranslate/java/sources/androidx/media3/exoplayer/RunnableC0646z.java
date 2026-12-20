package androidx.media3.exoplayer;

import android.util.Pair;
import androidx.media3.exoplayer.source.MediaLoadData;

/* JADX INFO: renamed from: androidx.media3.exoplayer.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0646z implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1637p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MediaSourceList.ForwardingEventListener f1638q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Pair f1639r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ MediaLoadData f1640s;

    public /* synthetic */ RunnableC0646z(MediaSourceList.ForwardingEventListener forwardingEventListener, Pair pair, MediaLoadData mediaLoadData, int i10) {
        this.f1637p = i10;
        this.f1638q = forwardingEventListener;
        this.f1639r = pair;
        this.f1640s = mediaLoadData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1637p) {
            case 0:
                this.f1638q.lambda$onUpstreamDiscarded$4(this.f1639r, this.f1640s);
                break;
            default:
                this.f1638q.lambda$onDownstreamFormatChanged$5(this.f1639r, this.f1640s);
                break;
        }
    }
}
