package okhttp3.internal.concurrent;

import androidx.media3.common.PlaybackException;
import java.util.Arrays;
import java.util.logging.Level;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.http2.Http2Connection;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0004\u001a1\u0010\b\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0080\bø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u001a7\u0010\f\u001a\u00028\u0000\"\u0004\b\u0000\u0010\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004H\u0080\bø\u0001\u0000¢\u0006\u0004\b\f\u0010\r\u001a'\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0015\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0015"}, m6637d2 = {"Lokhttp3/internal/concurrent/Task;", "task", "Lokhttp3/internal/concurrent/TaskQueue;", "queue", "Lkotlin/Function0;", "", "messageBlock", "Lsb/d0;", "taskLog", "(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Lhc/a;)V", "T", "block", "logElapsed", "(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Lhc/a;)Ljava/lang/Object;", "message", "log", "(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V", "", "ns", "formatDuration", "(J)Ljava/lang/String;", "okhttp"}, m6638k = 2, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class TaskLoggerKt {
    public static final String formatDuration(long j10) {
        String strM6070g;
        if (j10 <= -999500000) {
            strM6070g = AbstractC3772a.m6070g((j10 - ((long) 500000000)) / ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS), " s ", new StringBuilder());
        } else if (j10 <= -999500) {
            strM6070g = AbstractC3772a.m6070g((j10 - ((long) 500000)) / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE), " ms", new StringBuilder());
        } else if (j10 <= 0) {
            strM6070g = AbstractC3772a.m6070g((j10 - ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j10 < 999500) {
            strM6070g = AbstractC3772a.m6070g((j10 + ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j10 < 999500000) {
            strM6070g = AbstractC3772a.m6070g((j10 + ((long) 500000)) / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE), " ms", new StringBuilder());
        } else {
            strM6070g = AbstractC3772a.m6070g((j10 + ((long) 500000000)) / ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS), " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strM6070g}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void log(Task task, TaskQueue taskQueue, String str) {
        TaskRunner.INSTANCE.getLogger().fine(taskQueue.getName() + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + task.getName());
    }

    public static final <T> T logElapsed(Task task, TaskQueue queue, InterfaceC3634a block) {
        long jNanoTime;
        AbstractC4265q.m6673f(task, "task");
        AbstractC4265q.m6673f(queue, "queue");
        AbstractC4265q.m6673f(block, "block");
        boolean zIsLoggable = TaskRunner.INSTANCE.getLogger().isLoggable(Level.FINE);
        if (zIsLoggable) {
            jNanoTime = queue.getTaskRunner().getBackend().nanoTime();
            log(task, queue, "starting");
        } else {
            jNanoTime = -1;
        }
        try {
            T t10 = (T) block.invoke();
            if (zIsLoggable) {
                long jNanoTime2 = queue.getTaskRunner().getBackend().nanoTime() - jNanoTime;
                StringBuilder sb2 = new StringBuilder("finished run in ");
            }
            return t10;
        } finally {
            if (zIsLoggable) {
                log(task, queue, "failed a run in " + formatDuration(queue.getTaskRunner().getBackend().nanoTime() - jNanoTime));
            }
        }
    }

    public static final void taskLog(Task task, TaskQueue queue, InterfaceC3634a messageBlock) {
        AbstractC4265q.m6673f(task, "task");
        AbstractC4265q.m6673f(queue, "queue");
        AbstractC4265q.m6673f(messageBlock, "messageBlock");
        if (TaskRunner.INSTANCE.getLogger().isLoggable(Level.FINE)) {
            log(task, queue, (String) messageBlock.invoke());
        }
    }
}
