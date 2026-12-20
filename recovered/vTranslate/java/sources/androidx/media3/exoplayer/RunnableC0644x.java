package androidx.media3.exoplayer;

import android.util.Pair;
import androidx.media3.exoplayer.source.MediaSource;
import p025b7.C0945n0;

/* JADX INFO: renamed from: androidx.media3.exoplayer.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0644x implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1632p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1633q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1634r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f1635s;

    public /* synthetic */ RunnableC0644x(Object obj, Object obj2, Object obj3, int i10) {
        this.f1632p = i10;
        this.f1633q = obj;
        this.f1634r = obj2;
        this.f1635s = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1632p) {
            case 0:
                ((MediaPeriodQueue) this.f1633q).lambda$notifyQueueUpdate$0((C0945n0) this.f1634r, (MediaSource.MediaPeriodId) this.f1635s);
                break;
            default:
                ((MediaSourceList.ForwardingEventListener) this.f1633q).lambda$onDrmSessionManagerError$8((Pair) this.f1634r, (Exception) this.f1635s);
                break;
        }
    }
}
