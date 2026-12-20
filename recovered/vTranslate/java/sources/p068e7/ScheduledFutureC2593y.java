package p068e7;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p025b7.AbstractC0933j0;

/* JADX INFO: renamed from: e7.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ScheduledFutureC2593y extends AbstractC0933j0 implements ScheduledFuture, InterfaceFutureC2590v, Future {

    /* JADX INFO: renamed from: p */
    public final AbstractC2583o f5258p;

    /* JADX INFO: renamed from: q */
    public final ScheduledFuture f5259q;

    public ScheduledFutureC2593y(AbstractC2583o abstractC2583o, ScheduledFuture scheduledFuture) {
        this.f5258p = abstractC2583o;
        this.f5259q = scheduledFuture;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4640a(boolean z7) {
        return this.f5258p.cancel(z7);
    }

    @Override // p068e7.InterfaceFutureC2590v
    public final void addListener(Runnable runnable, Executor executor) {
        this.f5258p.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z7) {
        boolean zM4640a = m4640a(z7);
        if (zM4640a) {
            this.f5259q.cancel(z7);
        }
        return zM4640a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f5259q.compareTo(delayed);
    }

    @Override // p025b7.AbstractC0933j0
    public final Object delegate() {
        return this.f5258p;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f5258p.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f5259q.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f5258p.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f5258p.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j10, TimeUnit timeUnit) {
        return this.f5258p.get(j10, timeUnit);
    }
}
