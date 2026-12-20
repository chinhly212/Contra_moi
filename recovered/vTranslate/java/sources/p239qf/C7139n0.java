package p239qf;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7139n0 extends C7143p0 {
    @Override // p239qf.C7143p0
    public final C7143p0 timeout(long j10, TimeUnit unit) {
        AbstractC4265q.m6673f(unit, "unit");
        return this;
    }

    @Override // p239qf.C7143p0
    public final void throwIfReached() {
    }

    @Override // p239qf.C7143p0
    public final C7143p0 deadlineNanoTime(long j10) {
        return this;
    }
}
