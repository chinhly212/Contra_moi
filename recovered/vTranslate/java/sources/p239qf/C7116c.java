package p239qf;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7116c {
    /* JADX INFO: renamed from: a */
    public static C7122f m9647a() throws InterruptedException {
        C7122f c7122f = C7122f.head;
        AbstractC4265q.m6670c(c7122f);
        C7122f c7122f2 = c7122f.next;
        if (c7122f2 == null) {
            long jNanoTime = System.nanoTime();
            C7122f.condition.await(C7122f.IDLE_TIMEOUT_MILLIS, TimeUnit.MILLISECONDS);
            C7122f c7122f3 = C7122f.head;
            AbstractC4265q.m6670c(c7122f3);
            if (c7122f3.next != null || System.nanoTime() - jNanoTime < C7122f.IDLE_TIMEOUT_NANOS) {
                return null;
            }
            return C7122f.head;
        }
        long jAccess$remainingNanos = C7122f.access$remainingNanos(c7122f2, System.nanoTime());
        if (jAccess$remainingNanos > 0) {
            C7122f.condition.await(jAccess$remainingNanos, TimeUnit.NANOSECONDS);
            return null;
        }
        C7122f c7122f4 = C7122f.head;
        AbstractC4265q.m6670c(c7122f4);
        c7122f4.next = c7122f2.next;
        c7122f2.next = null;
        return c7122f2;
    }
}
