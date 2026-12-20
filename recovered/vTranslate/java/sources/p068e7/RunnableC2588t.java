package p068e7;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: renamed from: e7.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2588t extends AbstractOwnableSynchronizer implements Runnable {

    /* JADX INFO: renamed from: p */
    public final RunnableC2570c0 f5255p;

    public RunnableC2588t(RunnableC2570c0 runnableC2570c0) {
        this.f5255p = runnableC2570c0;
    }

    /* JADX INFO: renamed from: a */
    public static void m4636a(RunnableC2588t runnableC2588t, Thread thread) {
        runnableC2588t.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.f5255p.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
