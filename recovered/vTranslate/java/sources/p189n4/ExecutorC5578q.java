package p189n4;

import androidx.media3.common.RunnableC0405p;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.AbstractC4265q;
import p197o.C6061b;

/* JADX INFO: renamed from: n4.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC5578q implements Executor {

    /* JADX INFO: renamed from: q */
    public Runnable f16403q;

    /* JADX INFO: renamed from: p */
    public final ArrayDeque f16402p = new ArrayDeque();

    /* JADX INFO: renamed from: r */
    public final Object f16404r = new Object();

    /* JADX INFO: renamed from: a */
    public final void m7609a() {
        synchronized (this.f16404r) {
            Object objPoll = this.f16402p.poll();
            Runnable runnable = (Runnable) objPoll;
            this.f16403q = runnable;
            if (objPoll != null) {
                C6061b.m8365b().f17318a.f17321b.execute(runnable);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable command) {
        AbstractC4265q.m6673f(command, "command");
        synchronized (this.f16404r) {
            this.f16402p.offer(new RunnableC0405p(command, 12, this));
            if (this.f16403q == null) {
                m7609a();
            }
        }
    }
}
