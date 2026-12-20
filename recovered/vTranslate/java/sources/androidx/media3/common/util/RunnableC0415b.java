package androidx.media3.common.util;

import androidx.media3.exoplayer.drm.DrmSessionEventListener;
import java.util.concurrent.CopyOnWriteArraySet;
import p076f0.C2787d1;
import p163l4.InterfaceC4354b;

/* JADX INFO: renamed from: androidx.media3.common.util.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0415b implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1305p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f1306q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1307r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f1308s;

    public /* synthetic */ RunnableC0415b(int i10, int i11, Object obj, Object obj2) {
        this.f1305p = i11;
        this.f1307r = obj;
        this.f1306q = i10;
        this.f1308s = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1305p) {
            case 0:
                ListenerSet.lambda$queueEvent$0((CopyOnWriteArraySet) this.f1307r, this.f1306q, (ListenerSet.Event) this.f1308s);
                break;
            case 1:
                ((DrmSessionEventListener.EventDispatcher) this.f1307r).lambda$drmSessionAcquired$0((DrmSessionEventListener) this.f1308s, this.f1306q);
                break;
            default:
                ((InterfaceC4354b) ((C2787d1) this.f1307r).f5826c).mo2690i(this.f1306q, this.f1308s);
                break;
        }
    }

    public /* synthetic */ RunnableC0415b(DrmSessionEventListener.EventDispatcher eventDispatcher, DrmSessionEventListener drmSessionEventListener, int i10) {
        this.f1305p = 1;
        this.f1307r = eventDispatcher;
        this.f1308s = drmSessionEventListener;
        this.f1306q = i10;
    }
}
