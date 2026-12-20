package p068e7;

import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p008a7.AbstractC0096j;
import p083f7.AbstractC2900a;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5670g8;

/* JADX INFO: renamed from: e7.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2583o extends AbstractC2900a implements InterfaceFutureC2590v {

    /* JADX INFO: renamed from: s */
    public static final boolean f5243s;

    /* JADX INFO: renamed from: t */
    public static final Logger f5244t;

    /* JADX INFO: renamed from: u */
    public static final AbstractC5670g8 f5245u;

    /* JADX INFO: renamed from: v */
    public static final Object f5246v;

    /* JADX INFO: renamed from: p */
    public volatile Object f5247p;

    /* JADX INFO: renamed from: q */
    public volatile C2569c f5248q;

    /* JADX INFO: renamed from: r */
    public volatile C2582n f5249r;

    static {
        boolean z7;
        Throwable th;
        AbstractC5670g8 c2574f;
        try {
            z7 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z7 = false;
        }
        f5243s = z7;
        f5244t = Logger.getLogger(AbstractC2583o.class.getName());
        Throwable th2 = null;
        try {
            c2574f = new C2581m();
            th = null;
        } catch (Error | RuntimeException e10) {
            th = e10;
            try {
                c2574f = new C2571d(AtomicReferenceFieldUpdater.newUpdater(C2582n.class, Thread.class, CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY), AtomicReferenceFieldUpdater.newUpdater(C2582n.class, C2582n.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC2583o.class, C2582n.class, "r"), AtomicReferenceFieldUpdater.newUpdater(AbstractC2583o.class, C2569c.class, "q"), AtomicReferenceFieldUpdater.newUpdater(AbstractC2583o.class, Object.class, TtmlNode.TAG_P));
            } catch (Error | RuntimeException e11) {
                th2 = e11;
                c2574f = new C2574f();
            }
        }
        f5245u = c2574f;
        if (th2 != null) {
            Logger logger = f5244t;
            Level level = Level.SEVERE;
            logger.log(level, "UnsafeAtomicHelper is broken!", th);
            logger.log(level, "SafeAtomicHelper is broken!", th2);
        }
        f5246v = new Object();
    }

    /* JADX INFO: renamed from: d */
    public static void m4627d(AbstractC2583o abstractC2583o, boolean z7) {
        C2569c c2569c = null;
        while (true) {
            for (C2582n c2582nMo4618g = f5245u.mo4618g(abstractC2583o); c2582nMo4618g != null; c2582nMo4618g = c2582nMo4618g.f5242b) {
                Thread thread = c2582nMo4618g.f5241a;
                if (thread != null) {
                    c2582nMo4618g.f5241a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z7) {
                z7 = false;
            }
            abstractC2583o.mo4621b();
            C2569c c2569c2 = c2569c;
            C2569c c2569cMo4617f = f5245u.mo4617f(abstractC2583o);
            C2569c c2569c3 = c2569c2;
            while (c2569cMo4617f != null) {
                C2569c c2569c4 = c2569cMo4617f.f5221c;
                c2569cMo4617f.f5221c = c2569c3;
                c2569c3 = c2569cMo4617f;
                c2569cMo4617f = c2569c4;
            }
            while (c2569c3 != null) {
                c2569c = c2569c3.f5221c;
                Runnable runnable = c2569c3.f5219a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC2573e) {
                    RunnableC2573e runnableC2573e = (RunnableC2573e) runnable;
                    abstractC2583o = runnableC2573e.f5232p;
                    if (abstractC2583o.f5247p == runnableC2573e) {
                        if (f5245u.mo4615d(abstractC2583o, runnableC2573e, m4630g(runnableC2573e.f5233q))) {
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = c2569c3.f5220b;
                    Objects.requireNonNull(executor);
                    m4628e(runnable, executor);
                }
                c2569c3 = c2569c;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4628e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e10) {
            f5244t.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e10);
        }
    }

    /* JADX INFO: renamed from: f */
    public static Object m4629f(Object obj) throws ExecutionException {
        if (obj instanceof C2565a) {
            Throwable th = ((C2565a) obj).f5214b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C2567b) {
            throw new ExecutionException(((C2567b) obj).f5217a);
        }
        if (obj == f5246v) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static Object m4630g(InterfaceFutureC2590v interfaceFutureC2590v) {
        Object obj;
        Throwable th;
        if (interfaceFutureC2590v instanceof InterfaceC2575g) {
            Object c2565a = ((AbstractC2583o) interfaceFutureC2590v).f5247p;
            if (c2565a instanceof C2565a) {
                C2565a c2565a2 = (C2565a) c2565a;
                if (c2565a2.f5213a) {
                    c2565a = c2565a2.f5214b != null ? new C2565a(c2565a2.f5214b, false) : C2565a.f5212d;
                }
            }
            Objects.requireNonNull(c2565a);
            return c2565a;
        }
        if (interfaceFutureC2590v instanceof AbstractC2900a) {
            AbstractC2583o abstractC2583o = (AbstractC2583o) ((AbstractC2900a) interfaceFutureC2590v);
            if (abstractC2583o instanceof InterfaceC2575g) {
                Object obj2 = abstractC2583o.f5247p;
                th = obj2 instanceof C2567b ? ((C2567b) obj2).f5217a : null;
                if (th != null) {
                    return new C2567b(th);
                }
            } else {
                abstractC2583o.getClass();
            }
            if (th != null) {
                return new C2567b(th);
            }
        }
        boolean zIsCancelled = interfaceFutureC2590v.isCancelled();
        boolean z7 = true;
        if ((!f5243s) && zIsCancelled) {
            C2565a c2565a3 = C2565a.f5212d;
            Objects.requireNonNull(c2565a3);
            return c2565a3;
        }
        boolean z10 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = interfaceFutureC2590v.get();
                        break;
                    } catch (Error e10) {
                        e = e10;
                        return new C2567b(e);
                    }
                } catch (InterruptedException unused) {
                    z10 = z7;
                } catch (Throwable th2) {
                    if (z10) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | RuntimeException e11) {
                e = e11;
                return new C2567b(e);
            } catch (CancellationException e12) {
                if (zIsCancelled) {
                    return new C2565a(e12, false);
                }
                return new C2567b(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + interfaceFutureC2590v, e12));
            } catch (ExecutionException e13) {
                if (!zIsCancelled) {
                    return new C2567b(e13.getCause());
                }
                return new C2565a(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + interfaceFutureC2590v, e13), false);
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? f5246v : obj;
        }
        return new C2565a(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + interfaceFutureC2590v), false);
    }

    /* JADX INFO: renamed from: a */
    public final void m4631a(StringBuilder sb2) {
        Object obj;
        boolean z7 = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z7 = true;
                } catch (Throwable th) {
                    if (z7) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb2.append("CANCELLED");
                return;
            } catch (RuntimeException e10) {
                sb2.append("UNKNOWN, cause=[");
                sb2.append(e10.getClass());
                sb2.append(" thrown from get()]");
                return;
            } catch (ExecutionException e11) {
                sb2.append("FAILURE, cause=[");
                sb2.append(e11.getCause());
                sb2.append("]");
                return;
            }
        }
        if (z7) {
            Thread.currentThread().interrupt();
        }
        sb2.append("SUCCESS, result=[");
        m4632c(sb2, obj);
        sb2.append("]");
    }

    @Override // p068e7.InterfaceFutureC2590v
    public void addListener(Runnable runnable, Executor executor) {
        C2569c c2569c;
        C2569c c2569c2 = C2569c.f5218d;
        if (!isDone() && (c2569c = this.f5248q) != c2569c2) {
            C2569c c2569c3 = new C2569c(runnable, executor);
            do {
                c2569c3.f5221c = c2569c;
                if (f5245u.mo4614c(this, c2569c, c2569c3)) {
                    return;
                } else {
                    c2569c = this.f5248q;
                }
            } while (c2569c != c2569c2);
        }
        m4628e(runnable, executor);
    }

    /* JADX INFO: renamed from: c */
    public final void m4632c(StringBuilder sb2, Object obj) {
        if (obj == null) {
            sb2.append(AbstractJsonLexerKt.NULL);
        } else {
            if (obj == this) {
                sb2.append("this future");
                return;
            }
            sb2.append(obj.getClass().getName());
            sb2.append("@");
            sb2.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z7) {
        C2565a c2565a;
        Object obj = this.f5247p;
        if (!(obj == null) && !(obj instanceof RunnableC2573e)) {
            return false;
        }
        if (f5243s) {
            c2565a = new C2565a(new CancellationException("Future.cancel() was called."), z7);
        } else {
            c2565a = z7 ? C2565a.f5211c : C2565a.f5212d;
            Objects.requireNonNull(c2565a);
        }
        AbstractC2583o abstractC2583o = this;
        boolean z10 = false;
        while (true) {
            if (f5245u.mo4615d(abstractC2583o, obj, c2565a)) {
                m4627d(abstractC2583o, z7);
                if (obj instanceof RunnableC2573e) {
                    InterfaceFutureC2590v interfaceFutureC2590v = ((RunnableC2573e) obj).f5233q;
                    if (interfaceFutureC2590v instanceof InterfaceC2575g) {
                        abstractC2583o = (AbstractC2583o) interfaceFutureC2590v;
                        obj = abstractC2583o.f5247p;
                        if ((obj == null) | (obj instanceof RunnableC2573e)) {
                            z10 = true;
                        }
                    } else {
                        interfaceFutureC2590v.cancel(z7);
                    }
                }
                return true;
            }
            obj = abstractC2583o.f5247p;
            if (!(obj instanceof RunnableC2573e)) {
                return z10;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j10, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z7;
        long j11;
        C2582n c2582n = C2582n.f5240c;
        long nanos = timeUnit.toNanos(j10);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f5247p;
        if ((obj != null) && (!(obj instanceof RunnableC2573e))) {
            return m4629f(obj);
        }
        long j12 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C2582n c2582n2 = this.f5249r;
            if (c2582n2 != c2582n) {
                C2582n c2582n3 = new C2582n();
                z7 = true;
                while (true) {
                    AbstractC5670g8 abstractC5670g8 = f5245u;
                    abstractC5670g8.mo4619h(c2582n3, c2582n2);
                    if (abstractC5670g8.mo4616e(this, c2582n2, c2582n3)) {
                        j11 = j12;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m4633i(c2582n3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f5247p;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC2573e))) {
                                return m4629f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m4633i(c2582n3);
                        break;
                    }
                    long j13 = j12;
                    c2582n2 = this.f5249r;
                    if (c2582n2 != c2582n) {
                        j12 = j13;
                    }
                }
            }
            Object obj3 = this.f5247p;
            Objects.requireNonNull(obj3);
            return m4629f(obj3);
        }
        z7 = true;
        j11 = 0;
        while (nanos > j11) {
            Object obj4 = this.f5247p;
            if ((obj4 != null ? z7 : false) && (!(obj4 instanceof RunnableC2573e))) {
                return m4629f(obj4);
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
        if (nanos + 1000 < j11) {
            String strM6088y = AbstractC3772a.m6088y(string3, " (plus ");
            long j14 = -nanos;
            long jConvert = timeUnit.convert(j14, TimeUnit.NANOSECONDS);
            long nanos2 = j14 - timeUnit.toNanos(jConvert);
            boolean z10 = (jConvert == j11 || nanos2 > 1000) ? z7 : false;
            if (jConvert > j11) {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public String mo4622h() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    /* JADX INFO: renamed from: i */
    public final void m4633i(C2582n c2582n) {
        c2582n.f5241a = null;
        while (true) {
            C2582n c2582n2 = this.f5249r;
            if (c2582n2 == C2582n.f5240c) {
                return;
            }
            C2582n c2582n3 = null;
            while (c2582n2 != null) {
                C2582n c2582n4 = c2582n2.f5242b;
                if (c2582n2.f5241a != null) {
                    c2582n3 = c2582n2;
                } else if (c2582n3 != null) {
                    c2582n3.f5242b = c2582n4;
                    if (c2582n3.f5241a == null) {
                    }
                } else if (!f5245u.mo4616e(this, c2582n2, c2582n4)) {
                }
                c2582n2 = c2582n4;
            }
            return;
        }
    }

    public boolean isCancelled() {
        return this.f5247p instanceof C2565a;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.f5247p;
        return (!(obj instanceof RunnableC2573e)) & (obj != null);
    }

    /* JADX INFO: renamed from: j */
    public boolean m4634j(Throwable th) {
        if (!f5245u.mo4615d(this, null, new C2567b(th))) {
            return false;
        }
        m4627d(this, false);
        return true;
    }

    public final String toString() {
        String strMo4622h;
        StringBuilder sb2 = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb2.append(getClass().getSimpleName());
        } else {
            sb2.append(getClass().getName());
        }
        sb2.append('@');
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[status=");
        if (isCancelled()) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            m4631a(sb2);
        } else {
            int length = sb2.length();
            sb2.append("PENDING");
            Object obj = this.f5247p;
            if (obj instanceof RunnableC2573e) {
                sb2.append(", setFuture=[");
                InterfaceFutureC2590v interfaceFutureC2590v = ((RunnableC2573e) obj).f5233q;
                try {
                    if (interfaceFutureC2590v == this) {
                        sb2.append("this future");
                    } else {
                        sb2.append(interfaceFutureC2590v);
                    }
                } catch (RuntimeException e10) {
                    e = e10;
                    sb2.append("Exception thrown from implementation: ");
                    sb2.append(e.getClass());
                } catch (StackOverflowError e11) {
                    e = e11;
                    sb2.append("Exception thrown from implementation: ");
                    sb2.append(e.getClass());
                }
                sb2.append("]");
            } else {
                try {
                    strMo4622h = mo4622h();
                    int i10 = AbstractC0096j.f270a;
                    if (strMo4622h == null || strMo4622h.isEmpty()) {
                        strMo4622h = null;
                    }
                } catch (RuntimeException | StackOverflowError e12) {
                    strMo4622h = "Exception thrown from implementation: " + e12.getClass();
                }
                if (strMo4622h != null) {
                    sb2.append(", info=[");
                    sb2.append(strMo4622h);
                    sb2.append("]");
                }
            }
            if (isDone()) {
                sb2.delete(length, sb2.length());
                m4631a(sb2);
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: b */
    public void mo4621b() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        C2582n c2582n = C2582n.f5240c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f5247p;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC2573e))) {
                return m4629f(obj2);
            }
            C2582n c2582n2 = this.f5249r;
            if (c2582n2 != c2582n) {
                C2582n c2582n3 = new C2582n();
                do {
                    AbstractC5670g8 abstractC5670g8 = f5245u;
                    abstractC5670g8.mo4619h(c2582n3, c2582n2);
                    if (abstractC5670g8.mo4616e(this, c2582n2, c2582n3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f5247p;
                            } else {
                                m4633i(c2582n3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC2573e))));
                        return m4629f(obj);
                    }
                    c2582n2 = this.f5249r;
                } while (c2582n2 != c2582n);
            }
            Object obj3 = this.f5247p;
            Objects.requireNonNull(obj3);
            return m4629f(obj3);
        }
        throw new InterruptedException();
    }
}
