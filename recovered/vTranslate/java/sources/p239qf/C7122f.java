package p239qf;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AbstractC4265q;
import p098g6.C3321f;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: qf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C7122f extends C7143p0 {
    public static final C7116c Companion = new C7116c();
    private static final long IDLE_TIMEOUT_MILLIS;
    private static final long IDLE_TIMEOUT_NANOS;
    private static final int TIMEOUT_WRITE_SIZE = 65536;
    private static final Condition condition;
    private static C7122f head;
    private static final ReentrantLock lock;
    private boolean inQueue;
    private C7122f next;
    private long timeoutAt;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        lock = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        AbstractC4265q.m6672e(conditionNewCondition, "newCondition(...)");
        condition = conditionNewCondition;
        long millis = TimeUnit.SECONDS.toMillis(60L);
        IDLE_TIMEOUT_MILLIS = millis;
        IDLE_TIMEOUT_NANOS = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    public static final long access$remainingNanos(C7122f c7122f, long j10) {
        return c7122f.timeoutAt - j10;
    }

    public final IOException access$newTimeoutException(IOException iOException) {
        return newTimeoutException(iOException);
    }

    public final void enter() {
        long jTimeoutNanos = timeoutNanos();
        boolean zHasDeadline = hasDeadline();
        if (jTimeoutNanos != 0 || zHasDeadline) {
            C7116c c7116c = Companion;
            c7116c.getClass();
            c7116c.getClass();
            ReentrantLock reentrantLock = lock;
            reentrantLock.lock();
            try {
                if (this.inQueue) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.inQueue = true;
                if (head == null) {
                    head = new C7122f();
                    C3321f c3321f = new C3321f("Okio Watchdog");
                    c3321f.setDaemon(true);
                    c3321f.start();
                }
                long jNanoTime = System.nanoTime();
                if (jTimeoutNanos != 0 && zHasDeadline) {
                    this.timeoutAt = Math.min(jTimeoutNanos, deadlineNanoTime() - jNanoTime) + jNanoTime;
                } else if (jTimeoutNanos != 0) {
                    this.timeoutAt = jTimeoutNanos + jNanoTime;
                } else {
                    if (!zHasDeadline) {
                        throw new AssertionError();
                    }
                    this.timeoutAt = deadlineNanoTime();
                }
                long jAccess$remainingNanos = access$remainingNanos(this, jNanoTime);
                C7122f c7122f = head;
                AbstractC4265q.m6670c(c7122f);
                while (c7122f.next != null) {
                    C7122f c7122f2 = c7122f.next;
                    AbstractC4265q.m6670c(c7122f2);
                    if (jAccess$remainingNanos < access$remainingNanos(c7122f2, jNanoTime)) {
                        break;
                    }
                    c7122f = c7122f.next;
                    AbstractC4265q.m6670c(c7122f);
                }
                this.next = c7122f.next;
                c7122f.next = this;
                if (c7122f == head) {
                    Companion.getClass();
                    condition.signal();
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    public final boolean exit() {
        C7116c c7116c = Companion;
        c7116c.getClass();
        c7116c.getClass();
        ReentrantLock reentrantLock = lock;
        reentrantLock.lock();
        try {
            if (!this.inQueue) {
                return false;
            }
            this.inQueue = false;
            for (C7122f c7122f = head; c7122f != null; c7122f = c7122f.next) {
                if (c7122f.next == this) {
                    c7122f.next = this.next;
                    this.next = null;
                    return false;
                }
            }
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    public IOException newTimeoutException(IOException iOException) {
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public final InterfaceC7133k0 sink(InterfaceC7133k0 sink) {
        AbstractC4265q.m6673f(sink, "sink");
        return new C7118d(this, 0, sink);
    }

    public final InterfaceC7137m0 source(InterfaceC7137m0 source) {
        AbstractC4265q.m6673f(source, "source");
        return new C7120e(this, source);
    }

    public final <T> T withTimeout(InterfaceC3634a block) throws IOException {
        AbstractC4265q.m6673f(block, "block");
        enter();
        try {
            try {
                T t10 = (T) block.invoke();
                if (exit()) {
                    throw access$newTimeoutException(null);
                }
                return t10;
            } catch (IOException e10) {
                if (exit()) {
                    throw access$newTimeoutException(e10);
                }
                throw e10;
            }
        } catch (Throwable th) {
            exit();
            throw th;
        }
    }

    public void timedOut() {
    }
}
