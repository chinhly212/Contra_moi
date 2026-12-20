package androidx.media3.common;

import android.view.Choreographer;
import androidx.media3.common.util.HandlerWrapper;
import java.util.concurrent.Executor;
import p134j2.ChoreographerFrameCallbackC3895y;

/* JADX INFO: renamed from: androidx.media3.common.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ExecutorC0406q implements Executor {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1290p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1291q;

    public /* synthetic */ ExecutorC0406q(Object obj, int i10) {
        this.f1290p = i10;
        this.f1291q = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f1290p) {
            case 0:
                ((SimpleBasePlayer) this.f1291q).postOrRunOnApplicationHandler(runnable);
                break;
            case 1:
                ((HandlerWrapper) this.f1291q).post(runnable);
                break;
            default:
                ((Choreographer) this.f1291q).postFrameCallback(new ChoreographerFrameCallbackC3895y(runnable, 0));
                break;
        }
    }
}
