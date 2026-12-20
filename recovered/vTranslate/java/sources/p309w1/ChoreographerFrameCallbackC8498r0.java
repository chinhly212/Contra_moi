package p309w1;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: w1.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC8498r0 implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C8502s0 f24863p;

    public ChoreographerFrameCallbackC8498r0(C8502s0 c8502s0) {
        this.f24863p = c8502s0;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j10) {
        this.f24863p.f24872s.removeCallbacks(this);
        C8502s0.m12014J(this.f24863p);
        C8502s0 c8502s0 = this.f24863p;
        synchronized (c8502s0.f24873t) {
            if (c8502s0.f24878y) {
                c8502s0.f24878y = false;
                ArrayList arrayList = c8502s0.f24875v;
                c8502s0.f24875v = c8502s0.f24876w;
                c8502s0.f24876w = arrayList;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((Choreographer.FrameCallback) arrayList.get(i10)).doFrame(j10);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8502s0.m12014J(this.f24863p);
        C8502s0 c8502s0 = this.f24863p;
        synchronized (c8502s0.f24873t) {
            if (c8502s0.f24875v.isEmpty()) {
                c8502s0.f24871r.removeFrameCallback(this);
                c8502s0.f24878y = false;
            }
        }
    }
}
