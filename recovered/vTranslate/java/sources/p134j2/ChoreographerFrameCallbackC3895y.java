package p134j2;

import android.view.Choreographer;

/* JADX INFO: renamed from: j2.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ChoreographerFrameCallbackC3895y implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9671p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Runnable f9672q;

    public /* synthetic */ ChoreographerFrameCallbackC3895y(Runnable runnable, int i10) {
        this.f9671p = i10;
        this.f9672q = runnable;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j10) {
        switch (this.f9671p) {
            case 0:
                this.f9672q.run();
                break;
            default:
                this.f9672q.run();
                break;
        }
    }
}
