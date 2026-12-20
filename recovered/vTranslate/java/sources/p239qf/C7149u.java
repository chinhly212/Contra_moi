package p239qf;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7149u extends C7143p0 {

    /* JADX INFO: renamed from: a */
    public C7143p0 f20006a;

    public C7149u(C7143p0 delegate) {
        AbstractC4265q.m6673f(delegate, "delegate");
        this.f20006a = delegate;
    }

    @Override // p239qf.C7143p0
    public final C7143p0 clearDeadline() {
        return this.f20006a.clearDeadline();
    }

    @Override // p239qf.C7143p0
    public final C7143p0 clearTimeout() {
        return this.f20006a.clearTimeout();
    }

    @Override // p239qf.C7143p0
    public final long deadlineNanoTime() {
        return this.f20006a.deadlineNanoTime();
    }

    @Override // p239qf.C7143p0
    public final boolean hasDeadline() {
        return this.f20006a.hasDeadline();
    }

    @Override // p239qf.C7143p0
    public final void throwIfReached() throws InterruptedIOException {
        this.f20006a.throwIfReached();
    }

    @Override // p239qf.C7143p0
    public final C7143p0 timeout(long j10, TimeUnit unit) {
        AbstractC4265q.m6673f(unit, "unit");
        return this.f20006a.timeout(j10, unit);
    }

    @Override // p239qf.C7143p0
    public final long timeoutNanos() {
        return this.f20006a.timeoutNanos();
    }

    @Override // p239qf.C7143p0
    public final C7143p0 deadlineNanoTime(long j10) {
        return this.f20006a.deadlineNanoTime(j10);
    }
}
