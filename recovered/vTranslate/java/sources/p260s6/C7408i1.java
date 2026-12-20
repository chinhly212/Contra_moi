package p260s6;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: renamed from: s6.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7408i1 extends FutureTask implements Comparable {

    /* JADX INFO: renamed from: p */
    public final long f21097p;

    /* JADX INFO: renamed from: q */
    public final boolean f21098q;

    /* JADX INFO: renamed from: r */
    public final String f21099r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7393f1 f21100s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7408i1(C7393f1 c7393f1, Runnable runnable, boolean z7, String str) {
        super(runnable, null);
        this.f21100s = c7393f1;
        long andIncrement = C7393f1.f21021z.getAndIncrement();
        this.f21097p = andIncrement;
        this.f21099r = str;
        this.f21098q = z7;
        if (andIncrement == Long.MAX_VALUE) {
            c7393f1.zzj().f21245u.m10263c("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C7408i1 c7408i1 = (C7408i1) obj;
        boolean z7 = c7408i1.f21098q;
        boolean z10 = this.f21098q;
        if (z10 != z7) {
            return z10 ? -1 : 1;
        }
        long j10 = c7408i1.f21097p;
        long j11 = this.f21097p;
        if (j11 < j10) {
            return -1;
        }
        if (j11 > j10) {
            return 1;
        }
        this.f21100s.zzj().f21246v.m10262b(Long.valueOf(j11), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        this.f21100s.zzj().f21245u.m10262b(th, this.f21099r);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7408i1(C7393f1 c7393f1, Callable callable, boolean z7) {
        super(callable);
        this.f21100s = c7393f1;
        long andIncrement = C7393f1.f21021z.getAndIncrement();
        this.f21097p = andIncrement;
        this.f21099r = "Task exception on worker thread";
        this.f21098q = z7;
        if (andIncrement == Long.MAX_VALUE) {
            c7393f1.zzj().f21245u.m10263c("Tasks index overflow");
        }
    }
}
