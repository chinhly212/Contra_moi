package androidx.concurrent.futures;

/* JADX INFO: renamed from: androidx.concurrent.futures.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0228h extends AbstractC0221a {
    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: a */
    public final boolean mo574a(AbstractC0230j abstractC0230j, C0225e c0225e, C0225e c0225e2) {
        synchronized (abstractC0230j) {
            try {
                if (abstractC0230j.listeners != c0225e) {
                    return false;
                }
                abstractC0230j.listeners = c0225e2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: b */
    public final boolean mo575b(AbstractC0230j abstractC0230j, Object obj, Object obj2) {
        synchronized (abstractC0230j) {
            try {
                if (abstractC0230j.value != obj) {
                    return false;
                }
                abstractC0230j.value = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: c */
    public final boolean mo576c(AbstractC0230j abstractC0230j, C0229i c0229i, C0229i c0229i2) {
        synchronized (abstractC0230j) {
            try {
                if (abstractC0230j.waiters != c0229i) {
                    return false;
                }
                abstractC0230j.waiters = c0229i2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: d */
    public final void mo577d(C0229i c0229i, C0229i c0229i2) {
        c0229i.f904b = c0229i2;
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: e */
    public final void mo578e(C0229i c0229i, Thread thread) {
        c0229i.f903a = thread;
    }
}
