package androidx.concurrent.futures;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import p068e7.InterfaceFutureC2590v;

/* JADX INFO: renamed from: androidx.concurrent.futures.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0233m implements InterfaceFutureC2590v {

    /* JADX INFO: renamed from: p */
    public final WeakReference f910p;

    /* JADX INFO: renamed from: q */
    public final C0232l f911q = new C0232l(this);

    public C0233m(C0231k c0231k) {
        this.f910p = new WeakReference(c0231k);
    }

    @Override // p068e7.InterfaceFutureC2590v
    public final void addListener(Runnable runnable, Executor executor) {
        this.f911q.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z7) {
        C0231k c0231k = (C0231k) this.f910p.get();
        boolean zCancel = this.f911q.cancel(z7);
        if (zCancel && c0231k != null) {
            c0231k.f905a = null;
            c0231k.f906b = null;
            c0231k.f907c.set(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f911q.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f911q.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f911q.isDone();
    }

    public final String toString() {
        return this.f911q.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j10, TimeUnit timeUnit) {
        return this.f911q.get(j10, timeUnit);
    }
}
