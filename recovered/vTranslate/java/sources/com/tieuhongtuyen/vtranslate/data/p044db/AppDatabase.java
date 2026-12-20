package com.tieuhongtuyen.vtranslate.data.p044db;

import android.database.Cursor;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p118hf.C3700p0;
import p189n4.C5569h;
import p189n4.ExecutorC5578q;
import p189n4.InterfaceC5564c;
import p197o.ExecutorC6060a;
import p229q4.InterfaceC6946a;
import p229q4.InterfaceC6948c;
import p244r4.C7172b;
import p277tb.C7896u;
import p277tb.C7897v;
import p277tb.C7898w;
import p344y9.C9143c;
import p344y9.C9145e;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u0000B\u0007¢\u0006\u0004\b\u0001\u0010\u0002¨\u0006\u0003"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;", "<init>", "()V", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public abstract class AppDatabase {

    /* JADX INFO: renamed from: a */
    public volatile C7172b f4601a;

    /* JADX INFO: renamed from: b */
    public ExecutorC6060a f4602b;

    /* JADX INFO: renamed from: c */
    public ExecutorC5578q f4603c;

    /* JADX INFO: renamed from: d */
    public InterfaceC6946a f4604d;

    /* JADX INFO: renamed from: f */
    public ArrayList f4606f;

    /* JADX INFO: renamed from: j */
    public final Map f4610j;

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f4611k;

    /* JADX INFO: renamed from: e */
    public final C5569h f4605e = mo4344b();

    /* JADX INFO: renamed from: g */
    public final LinkedHashMap f4607g = new LinkedHashMap();

    /* JADX INFO: renamed from: h */
    public final ReentrantReadWriteLock f4608h = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: i */
    public final ThreadLocal f4609i = new ThreadLocal();

    public AppDatabase() {
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        AbstractC4265q.m6672e(mapSynchronizedMap, "synchronizedMap(mutableMapOf())");
        this.f4610j = mapSynchronizedMap;
        this.f4611k = new LinkedHashMap();
    }

    /* JADX INFO: renamed from: l */
    public static Object m4342l(Class cls, InterfaceC6946a interfaceC6946a) {
        if (cls.isInstance(interfaceC6946a)) {
            return interfaceC6946a;
        }
        if (interfaceC6946a instanceof InterfaceC5564c) {
            return m4342l(cls, ((InterfaceC5564c) interfaceC6946a).m7583a());
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m4343a() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract C5569h mo4344b();

    /* JADX INFO: renamed from: c */
    public abstract InterfaceC6946a mo4345c(C3700p0 c3700p0);

    /* JADX INFO: renamed from: d */
    public List mo4346d(Map autoMigrationSpecs) {
        AbstractC4265q.m6673f(autoMigrationSpecs, "autoMigrationSpecs");
        return C7896u.f22527p;
    }

    /* JADX INFO: renamed from: e */
    public final InterfaceC6946a m4347e() {
        InterfaceC6946a interfaceC6946a = this.f4604d;
        if (interfaceC6946a != null) {
            return interfaceC6946a;
        }
        AbstractC4265q.m6680m("internalOpenHelper");
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public Set mo4348f() {
        return C7898w.f22529p;
    }

    /* JADX INFO: renamed from: g */
    public Map mo4349g() {
        return C7897v.f22528p;
    }

    /* JADX INFO: renamed from: h */
    public final void m4350h() {
        m4347e().getWritableDatabase().m9770e();
        if (m4347e().getWritableDatabase().m9772g()) {
            return;
        }
        C5569h c5569h = this.f4605e;
        if (c5569h.f16380f.compareAndSet(false, true)) {
            ExecutorC6060a executorC6060a = c5569h.f16375a.f4602b;
            if (executorC6060a != null) {
                executorC6060a.execute(c5569h.f16387m);
            } else {
                AbstractC4265q.m6680m("internalQueryExecutor");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final Cursor m4351i(InterfaceC6948c interfaceC6948c) {
        m4343a();
        if (m4347e().getWritableDatabase().m9772g() || this.f4609i.get() == null) {
            return m4347e().getWritableDatabase().m9775p(interfaceC6948c);
        }
        throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    /* JADX INFO: renamed from: j */
    public abstract C9143c mo4352j();

    /* JADX INFO: renamed from: k */
    public abstract C9145e mo4353k();
}
