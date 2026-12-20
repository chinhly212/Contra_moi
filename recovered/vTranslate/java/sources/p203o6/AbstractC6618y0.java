package p203o6;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p108h5.ExecutorC3518h;
import p146k1.C4141f;
import p301v6.AbstractC8368h;
import p301v6.AbstractC8370j;
import p301v6.C8371k;
import p301v6.C8372l;
import p301v6.C8378r;
import p301v6.ExecutorC8377q;
import p301v6.RunnableC8373m;
import p327x5.AbstractC8826a0;
import pe.C6860a;

/* JADX INFO: renamed from: o6.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6618y0 {

    /* JADX INFO: renamed from: a */
    public static C4141f f18687a;

    /* JADX INFO: renamed from: a */
    public static Object m9042a(AbstractC8368h abstractC8368h) throws InterruptedException {
        AbstractC8826a0.m12379h("Must not be called on the main application thread");
        AbstractC8826a0.m12378g();
        AbstractC8826a0.m12381j(abstractC8368h, "Task must not be null");
        if (abstractC8368h.mo11792i()) {
            return m9049h(abstractC8368h);
        }
        C6860a c6860a = new C6860a(27);
        Executor executor = AbstractC8370j.f24443b;
        abstractC8368h.mo11787d(executor, c6860a);
        abstractC8368h.mo11786c(executor, c6860a);
        abstractC8368h.mo11784a(executor, c6860a);
        ((CountDownLatch) c6860a.f19390q).await();
        return m9049h(abstractC8368h);
    }

    /* JADX INFO: renamed from: b */
    public static Object m9043b(AbstractC8368h abstractC8368h) throws TimeoutException {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        AbstractC8826a0.m12379h("Must not be called on the main application thread");
        AbstractC8826a0.m12378g();
        AbstractC8826a0.m12381j(abstractC8368h, "Task must not be null");
        AbstractC8826a0.m12381j(timeUnit, "TimeUnit must not be null");
        if (abstractC8368h.mo11792i()) {
            return m9049h(abstractC8368h);
        }
        C6860a c6860a = new C6860a(27);
        Executor executor = AbstractC8370j.f24443b;
        abstractC8368h.mo11787d(executor, c6860a);
        abstractC8368h.mo11786c(executor, c6860a);
        abstractC8368h.mo11784a(executor, c6860a);
        if (((CountDownLatch) c6860a.f19390q).await(30000L, timeUnit)) {
            return m9049h(abstractC8368h);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    /* JADX INFO: renamed from: c */
    public static C8378r m9044c(Executor executor, Callable callable) {
        AbstractC8826a0.m12381j(executor, "Executor must not be null");
        C8378r c8378r = new C8378r();
        executor.execute(new RunnableC8373m(c8378r, callable));
        return c8378r;
    }

    /* JADX INFO: renamed from: d */
    public static C8378r m9045d(Exception exc) {
        C8378r c8378r = new C8378r();
        c8378r.m11802m(exc);
        return c8378r;
    }

    /* JADX INFO: renamed from: e */
    public static C8378r m9046e(Object obj) {
        C8378r c8378r = new C8378r();
        c8378r.m11803n(obj);
        return c8378r;
    }

    /* JADX INFO: renamed from: f */
    public static C8378r m9047f(List list) {
        if (list == null || list.isEmpty()) {
            return m9046e(null);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((AbstractC8368h) it.next()) == null) {
                throw new NullPointerException("null tasks are not accepted");
            }
        }
        C8378r c8378r = new C8378r();
        C8372l c8372l = new C8372l(list.size(), c8378r);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC8368h abstractC8368h = (AbstractC8368h) it2.next();
            ExecutorC8377q executorC8377q = AbstractC8370j.f24443b;
            abstractC8368h.mo11787d(executorC8377q, c8372l);
            abstractC8368h.mo11786c(executorC8377q, c8372l);
            abstractC8368h.mo11784a(executorC8377q, c8372l);
        }
        return c8378r;
    }

    /* JADX INFO: renamed from: g */
    public static C8378r m9048g(AbstractC8368h... abstractC8368hArr) {
        if (abstractC8368hArr.length == 0) {
            return m9046e(Collections.EMPTY_LIST);
        }
        List listAsList = Arrays.asList(abstractC8368hArr);
        ExecutorC3518h executorC3518h = AbstractC8370j.f24442a;
        if (listAsList == null || listAsList.isEmpty()) {
            return m9046e(Collections.EMPTY_LIST);
        }
        List list = listAsList;
        return m9047f(list).mo11789f(executorC3518h, new C8371k(0, list));
    }

    /* JADX INFO: renamed from: h */
    public static Object m9049h(AbstractC8368h abstractC8368h) throws ExecutionException {
        if (abstractC8368h.mo11793j()) {
            return abstractC8368h.mo11791h();
        }
        if (((C8378r) abstractC8368h).f24467d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(abstractC8368h.mo11790g());
    }
}
