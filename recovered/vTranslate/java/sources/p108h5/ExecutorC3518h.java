package p108h5;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.measurement.HandlerC1508s0;
import java.util.concurrent.Executor;
import p045d.RunnableC2373i;
import p260s6.C7367a2;

/* JADX INFO: renamed from: h5.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC3518h implements Executor {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8356p;

    /* JADX INFO: renamed from: q */
    public final Object f8357q;

    public /* synthetic */ ExecutorC3518h(Object obj, int i10) {
        this.f8356p = i10;
        this.f8357q = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f8356p) {
            case 0:
                ((Executor) this.f8357q).execute(new RunnableC2373i(runnable, 1));
                break;
            case 1:
                ((C7367a2) this.f8357q).mo2209X().m10120W0(runnable);
                break;
            case 2:
                ((HandlerC1508s0) this.f8357q).post(runnable);
                break;
            default:
                ((Handler) this.f8357q).post(runnable);
                break;
        }
    }

    public ExecutorC3518h() {
        this.f8356p = 2;
        HandlerC1508s0 handlerC1508s0 = new HandlerC1508s0(Looper.getMainLooper());
        Looper.getMainLooper();
        this.f8357q = handlerC1508s0;
    }
}
