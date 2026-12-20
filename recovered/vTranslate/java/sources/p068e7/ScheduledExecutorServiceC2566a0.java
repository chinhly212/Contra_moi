package p068e7;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: e7.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ScheduledExecutorServiceC2566a0 extends C2592x implements ScheduledExecutorService {

    /* JADX INFO: renamed from: q */
    public final ScheduledExecutorService f5215q;

    public ScheduledExecutorServiceC2566a0(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.f5215q = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j10, TimeUnit timeUnit) {
        RunnableFutureC2572d0 runnableFutureC2572d0 = new RunnableFutureC2572d0(callable);
        return new ScheduledFutureC2593y(runnableFutureC2572d0, this.f5215q.schedule(runnableFutureC2572d0, j10, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j10, long j11, TimeUnit timeUnit) {
        RunnableC2594z runnableC2594z = new RunnableC2594z(runnable);
        return new ScheduledFutureC2593y(runnableC2594z, this.f5215q.scheduleAtFixedRate(runnableC2594z, j10, j11, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j10, long j11, TimeUnit timeUnit) {
        RunnableC2594z runnableC2594z = new RunnableC2594z(runnable);
        return new ScheduledFutureC2593y(runnableC2594z, this.f5215q.scheduleWithFixedDelay(runnableC2594z, j10, j11, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j10, TimeUnit timeUnit) {
        RunnableFutureC2572d0 runnableFutureC2572d0 = new RunnableFutureC2572d0(Executors.callable(runnable, null));
        return new ScheduledFutureC2593y(runnableFutureC2572d0, this.f5215q.schedule(runnableFutureC2572d0, j10, timeUnit));
    }
}
