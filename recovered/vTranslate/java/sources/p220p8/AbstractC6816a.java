package p220p8;

import androidx.lifecycle.EnumC0348o;
import androidx.lifecycle.InterfaceC0318a0;
import androidx.lifecycle.InterfaceC0358t;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p127i8.AbstractC3795g;
import p262s8.C7581a;
import p327x5.C8841i;
import pe.C6860a;

/* JADX INFO: renamed from: p8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6816a implements Closeable, InterfaceC0358t {

    /* JADX INFO: renamed from: t */
    public static final C8841i f19135t = new C8841i("MobileVisionBase");

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f19136p = new AtomicBoolean(false);

    /* JADX INFO: renamed from: q */
    public final AbstractC3795g f19137q;

    /* JADX INFO: renamed from: r */
    public final C6860a f19138r;

    /* JADX INFO: renamed from: s */
    public final Executor f19139s;

    public AbstractC6816a(C7581a c7581a, Executor executor) {
        this.f19137q = c7581a;
        C6860a c6860a = new C6860a(25);
        this.f19138r = c6860a;
        this.f19139s = executor;
        ((AtomicInteger) c7581a.f9264c).incrementAndGet();
        c7581a.m6120a(executor, CallableC6819d.f19141a, (C6860a) c6860a.f19390q).m11801l(C6818c.f19140p);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @InterfaceC0318a0(EnumC0348o.ON_DESTROY)
    public synchronized void close() {
        if (this.f19136p.getAndSet(true)) {
            return;
        }
        this.f19138r.m9261P();
        this.f19137q.m6126n(this.f19139s);
    }
}
