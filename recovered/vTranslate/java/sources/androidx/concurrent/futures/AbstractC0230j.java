package androidx.concurrent.futures;

import androidx.media3.exoplayer.upstream.CmcdData;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import p068e7.InterfaceFutureC2590v;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.concurrent.futures.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0230j implements InterfaceFutureC2590v {
    static final AbstractC0221a ATOMIC_HELPER;
    private static final Object NULL;
    private static final long SPIN_THRESHOLD_NANOS = 1000;
    volatile C0225e listeners;
    volatile Object value;
    volatile C0229i waiters;
    static final boolean GENERATE_CANCELLATION_CAUSES = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    private static final Logger log = Logger.getLogger(AbstractC0230j.class.getName());

    static {
        AbstractC0221a c0228h;
        try {
            c0228h = new C0226f(AtomicReferenceFieldUpdater.newUpdater(C0229i.class, Thread.class, CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY), AtomicReferenceFieldUpdater.newUpdater(C0229i.class, C0229i.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC0230j.class, C0229i.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(AbstractC0230j.class, C0225e.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(AbstractC0230j.class, Object.class, FirebaseAnalytics.Param.VALUE));
            th = null;
        } catch (Throwable th) {
            th = th;
            c0228h = new C0228h();
        }
        ATOMIC_HELPER = c0228h;
        if (th != null) {
            log.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        NULL = new Object();
    }

    /* JADX INFO: renamed from: b */
    public static void m579b(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e10) {
            log.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static Object m580c(Object obj) throws ExecutionException {
        if (obj instanceof C0222b) {
            Throwable th = ((C0222b) obj).f887b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C0224d) {
            throw new ExecutionException(((C0224d) obj).f890a);
        }
        if (obj == NULL) {
            return null;
        }
        return obj;
    }

    public static <T> T checkNotNull(T t10) {
        t10.getClass();
        return t10;
    }

    public static void complete(AbstractC0230j abstractC0230j) {
        C0225e c0225e;
        C0225e c0225e2;
        C0225e c0225e3 = null;
        while (true) {
            C0229i c0229i = abstractC0230j.waiters;
            if (ATOMIC_HELPER.mo576c(abstractC0230j, c0229i, C0229i.f902c)) {
                while (c0229i != null) {
                    Thread thread = c0229i.f903a;
                    if (thread != null) {
                        c0229i.f903a = null;
                        LockSupport.unpark(thread);
                    }
                    c0229i = c0229i.f904b;
                }
                abstractC0230j.afterDone();
                do {
                    c0225e = abstractC0230j.listeners;
                } while (!ATOMIC_HELPER.mo574a(abstractC0230j, c0225e, C0225e.f891d));
                while (true) {
                    c0225e2 = c0225e3;
                    c0225e3 = c0225e;
                    if (c0225e3 == null) {
                        break;
                    }
                    c0225e = c0225e3.f894c;
                    c0225e3.f894c = c0225e2;
                }
                while (c0225e2 != null) {
                    c0225e3 = c0225e2.f894c;
                    Runnable runnable = c0225e2.f892a;
                    if (runnable instanceof RunnableC0227g) {
                        RunnableC0227g runnableC0227g = (RunnableC0227g) runnable;
                        abstractC0230j = runnableC0227g.f900p;
                        if (abstractC0230j.value == runnableC0227g) {
                            if (ATOMIC_HELPER.mo575b(abstractC0230j, runnableC0227g, getFutureValue(runnableC0227g.f901q))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        m579b(runnable, c0225e2.f893b);
                    }
                    c0225e2 = c0225e3;
                }
                return;
            }
        }
    }

    public static Object getFutureValue(InterfaceFutureC2590v interfaceFutureC2590v) {
        if (interfaceFutureC2590v instanceof AbstractC0230j) {
            Object obj = ((AbstractC0230j) interfaceFutureC2590v).value;
            if (!(obj instanceof C0222b)) {
                return obj;
            }
            C0222b c0222b = (C0222b) obj;
            if (c0222b.f886a) {
                return c0222b.f887b != null ? new C0222b(c0222b.f887b, false) : C0222b.f885d;
            }
            return obj;
        }
        boolean zIsCancelled = interfaceFutureC2590v.isCancelled();
        if ((!GENERATE_CANCELLATION_CAUSES) && zIsCancelled) {
            return C0222b.f885d;
        }
        try {
            Object uninterruptibly = getUninterruptibly(interfaceFutureC2590v);
            return uninterruptibly == null ? NULL : uninterruptibly;
        } catch (CancellationException e10) {
            if (zIsCancelled) {
                return new C0222b(e10, false);
            }
            return new C0224d(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + interfaceFutureC2590v, e10));
        } catch (ExecutionException e11) {
            return new C0224d(e11.getCause());
        } catch (Throwable th) {
            return new C0224d(th);
        }
    }

    public static <V> V getUninterruptibly(Future<V> future) {
        V v10;
        boolean z7 = false;
        while (true) {
            try {
                v10 = future.get();
                break;
            } catch (InterruptedException unused) {
                z7 = true;
            } catch (Throwable th) {
                if (z7) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z7) {
            Thread.currentThread().interrupt();
        }
        return v10;
    }

    /* JADX INFO: renamed from: a */
    public final void m581a(StringBuilder sb2) {
        try {
            Object uninterruptibly = getUninterruptibly(this);
            sb2.append("SUCCESS, result=[");
            sb2.append(uninterruptibly == this ? "this future" : String.valueOf(uninterruptibly));
            sb2.append("]");
        } catch (CancellationException unused) {
            sb2.append("CANCELLED");
        } catch (RuntimeException e10) {
            sb2.append("UNKNOWN, cause=[");
            sb2.append(e10.getClass());
            sb2.append(" thrown from get()]");
        } catch (ExecutionException e11) {
            sb2.append("FAILURE, cause=[");
            sb2.append(e11.getCause());
            sb2.append("]");
        }
    }

    @Override // p068e7.InterfaceFutureC2590v
    public final void addListener(Runnable runnable, Executor executor) {
        checkNotNull(runnable);
        checkNotNull(executor);
        C0225e c0225e = this.listeners;
        C0225e c0225e2 = C0225e.f891d;
        if (c0225e != c0225e2) {
            C0225e c0225e3 = new C0225e(runnable, executor);
            do {
                c0225e3.f894c = c0225e;
                if (ATOMIC_HELPER.mo574a(this, c0225e, c0225e3)) {
                    return;
                } else {
                    c0225e = this.listeners;
                }
            } while (c0225e != c0225e2);
        }
        m579b(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z7) {
        C0222b c0222b;
        Object obj = this.value;
        if (!(obj == null) && !(obj instanceof RunnableC0227g)) {
            return false;
        }
        if (GENERATE_CANCELLATION_CAUSES) {
            c0222b = new C0222b(new CancellationException("Future.cancel() was called."), z7);
        } else {
            c0222b = z7 ? C0222b.f884c : C0222b.f885d;
        }
        AbstractC0230j abstractC0230j = this;
        boolean z10 = false;
        while (true) {
            if (ATOMIC_HELPER.mo575b(abstractC0230j, obj, c0222b)) {
                if (z7) {
                    abstractC0230j.interruptTask();
                }
                complete(abstractC0230j);
                if (obj instanceof RunnableC0227g) {
                    InterfaceFutureC2590v interfaceFutureC2590v = ((RunnableC0227g) obj).f901q;
                    if (interfaceFutureC2590v instanceof AbstractC0230j) {
                        abstractC0230j = (AbstractC0230j) interfaceFutureC2590v;
                        obj = abstractC0230j.value;
                        if ((obj == null) | (obj instanceof RunnableC0227g)) {
                            z10 = true;
                        }
                    } else {
                        interfaceFutureC2590v.cancel(z7);
                    }
                }
                return true;
            }
            obj = abstractC0230j.value;
            if (!(obj instanceof RunnableC0227g)) {
                return z10;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m582d(C0229i c0229i) {
        c0229i.f903a = null;
        while (true) {
            C0229i c0229i2 = this.waiters;
            if (c0229i2 == C0229i.f902c) {
                return;
            }
            C0229i c0229i3 = null;
            while (c0229i2 != null) {
                C0229i c0229i4 = c0229i2.f904b;
                if (c0229i2.f903a != null) {
                    c0229i3 = c0229i2;
                } else if (c0229i3 != null) {
                    c0229i3.f904b = c0229i4;
                    if (c0229i3.f903a == null) {
                    }
                } else if (!ATOMIC_HELPER.mo576c(this, c0229i2, c0229i4)) {
                }
                c0229i2 = c0229i4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j10, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z7;
        C0229i c0229i = C0229i.f902c;
        long nanos = timeUnit.toNanos(j10);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.value;
        if ((obj != null) && (!(obj instanceof RunnableC0227g))) {
            return m580c(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C0229i c0229i2 = this.waiters;
            if (c0229i2 != c0229i) {
                C0229i c0229i3 = new C0229i();
                z7 = true;
                while (true) {
                    AbstractC0221a abstractC0221a = ATOMIC_HELPER;
                    abstractC0221a.mo577d(c0229i3, c0229i2);
                    if (abstractC0221a.mo576c(this, c0229i2, c0229i3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m582d(c0229i3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.value;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC0227g))) {
                                return m580c(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m582d(c0229i3);
                        break;
                    }
                    c0229i2 = this.waiters;
                    if (c0229i2 == c0229i) {
                    }
                }
            }
            return m580c(this.value);
        }
        z7 = true;
        while (nanos > 0) {
            Object obj3 = this.value;
            if ((obj3 != null ? z7 : false) && (!(obj3 instanceof RunnableC0227g))) {
                return m580c(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbM6078o = AbstractC3772a.m6078o(j10, "Waited ", " ");
        sbM6078o.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbM6078o.toString();
        if (nanos + 1000 < 0) {
            String strM6088y = AbstractC3772a.m6088y(string3, " (plus ");
            long j11 = -nanos;
            long jConvert = timeUnit.convert(j11, TimeUnit.NANOSECONDS);
            long nanos2 = j11 - timeUnit.toNanos(jConvert);
            boolean z10 = (jConvert == 0 || nanos2 > 1000) ? z7 : false;
            if (jConvert > 0) {
                String strM6088y2 = strM6088y + jConvert + " " + lowerCase;
                if (z10) {
                    strM6088y2 = AbstractC3772a.m6088y(strM6088y2, ",");
                }
                strM6088y = AbstractC3772a.m6088y(strM6088y2, " ");
            }
            if (z10) {
                strM6088y = strM6088y + nanos2 + " nanoseconds ";
            }
            string3 = AbstractC3772a.m6088y(strM6088y, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(AbstractC3772a.m6088y(string3, " but future completed as timeout expired"));
        }
        throw new TimeoutException(AbstractC3772a.m6089z(string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.value instanceof C0222b;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.value;
        return (!(obj instanceof RunnableC0227g)) & (obj != null);
    }

    public final void maybePropagateCancellationTo(Future<?> future) {
        if ((future != null) && isCancelled()) {
            future.cancel(wasInterrupted());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String pendingToString() {
        Object obj = this.value;
        if (obj instanceof RunnableC0227g) {
            StringBuilder sb2 = new StringBuilder("setFuture=[");
            InterfaceFutureC2590v interfaceFutureC2590v = ((RunnableC0227g) obj).f901q;
            return AbstractC3772a.m6076m(sb2, interfaceFutureC2590v == this ? "this future" : String.valueOf(interfaceFutureC2590v), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public boolean set(Object obj) {
        if (obj == null) {
            obj = NULL;
        }
        if (!ATOMIC_HELPER.mo575b(this, null, obj)) {
            return false;
        }
        complete(this);
        return true;
    }

    public boolean setException(Throwable th) {
        if (!ATOMIC_HELPER.mo575b(this, null, new C0224d((Throwable) checkNotNull(th)))) {
            return false;
        }
        complete(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public boolean setFuture(InterfaceFutureC2590v interfaceFutureC2590v) {
        C0224d c0224d;
        checkNotNull(interfaceFutureC2590v);
        Object obj = this.value;
        if (obj != null) {
            if (obj instanceof C0222b) {
                interfaceFutureC2590v.cancel(((C0222b) obj).f886a);
            }
        } else if (interfaceFutureC2590v.isDone()) {
            if (ATOMIC_HELPER.mo575b(this, null, getFutureValue(interfaceFutureC2590v))) {
                complete(this);
                return true;
            }
        } else {
            RunnableC0227g runnableC0227g = new RunnableC0227g(this, interfaceFutureC2590v);
            if (ATOMIC_HELPER.mo575b(this, null, runnableC0227g)) {
                try {
                    interfaceFutureC2590v.addListener(runnableC0227g, EnumC0234n.f912p);
                    return true;
                } catch (Throwable th) {
                    try {
                        c0224d = new C0224d(th);
                    } catch (Throwable unused) {
                        c0224d = C0224d.f889b;
                    }
                    ATOMIC_HELPER.mo575b(this, runnableC0227g, c0224d);
                    return true;
                }
            }
            obj = this.value;
            if (obj instanceof C0222b) {
                interfaceFutureC2590v.cancel(((C0222b) obj).f886a);
            }
        }
        return false;
    }

    public String toString() {
        String strPendingToString;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("[status=");
        if (isCancelled()) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            m581a(sb2);
        } else {
            try {
                strPendingToString = pendingToString();
            } catch (RuntimeException e10) {
                strPendingToString = "Exception thrown from implementation: " + e10.getClass();
            }
            if (strPendingToString != null && !strPendingToString.isEmpty()) {
                sb2.append("PENDING, info=[");
                sb2.append(strPendingToString);
                sb2.append("]");
            } else if (isDone()) {
                m581a(sb2);
            } else {
                sb2.append("PENDING");
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    public final boolean wasInterrupted() {
        Object obj = this.value;
        return (obj instanceof C0222b) && ((C0222b) obj).f886a;
    }

    public void afterDone() {
    }

    public void interruptTask() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        C0229i c0229i = C0229i.f902c;
        if (!Thread.interrupted()) {
            Object obj2 = this.value;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC0227g))) {
                return m580c(obj2);
            }
            C0229i c0229i2 = this.waiters;
            if (c0229i2 != c0229i) {
                C0229i c0229i3 = new C0229i();
                do {
                    AbstractC0221a abstractC0221a = ATOMIC_HELPER;
                    abstractC0221a.mo577d(c0229i3, c0229i2);
                    if (abstractC0221a.mo576c(this, c0229i2, c0229i3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                            } else {
                                m582d(c0229i3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC0227g))));
                        return m580c(obj);
                    }
                    c0229i2 = this.waiters;
                } while (c0229i2 != c0229i);
            }
            return m580c(this.value);
        }
        throw new InterruptedException();
    }
}
