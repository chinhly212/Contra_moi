package p127i8;

import java.util.ArrayDeque;
import java.util.Deque;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: i8.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC3806r implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9283p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Runnable f9284q;

    public /* synthetic */ RunnableC3806r(Runnable runnable, int i10) {
        this.f9283p = i10;
        this.f9284q = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9283p) {
            case 0:
                Deque deque = (Deque) C3798j.f9257q.get();
                AbstractC8826a0.m12380i(deque);
                Runnable runnable = this.f9284q;
                deque.add(runnable);
                if (deque.size() <= 1) {
                    do {
                        runnable.run();
                        deque.removeFirst();
                        runnable = (Runnable) deque.peekFirst();
                    } while (runnable != null);
                }
                break;
            default:
                C3798j.f9257q.set(new ArrayDeque());
                this.f9284q.run();
                break;
        }
    }
}
