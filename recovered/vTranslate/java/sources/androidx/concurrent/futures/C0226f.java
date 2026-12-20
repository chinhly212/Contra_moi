package androidx.concurrent.futures;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: androidx.concurrent.futures.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0226f extends AbstractC0221a {

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceFieldUpdater f895a;

    /* JADX INFO: renamed from: b */
    public final AtomicReferenceFieldUpdater f896b;

    /* JADX INFO: renamed from: c */
    public final AtomicReferenceFieldUpdater f897c;

    /* JADX INFO: renamed from: d */
    public final AtomicReferenceFieldUpdater f898d;

    /* JADX INFO: renamed from: e */
    public final AtomicReferenceFieldUpdater f899e;

    public C0226f(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f895a = atomicReferenceFieldUpdater;
        this.f896b = atomicReferenceFieldUpdater2;
        this.f897c = atomicReferenceFieldUpdater3;
        this.f898d = atomicReferenceFieldUpdater4;
        this.f899e = atomicReferenceFieldUpdater5;
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: a */
    public final boolean mo574a(AbstractC0230j abstractC0230j, C0225e c0225e, C0225e c0225e2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f898d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0230j, c0225e, c0225e2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0230j) == c0225e);
        return false;
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: b */
    public final boolean mo575b(AbstractC0230j abstractC0230j, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f899e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0230j, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0230j) == obj);
        return false;
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: c */
    public final boolean mo576c(AbstractC0230j abstractC0230j, C0229i c0229i, C0229i c0229i2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f897c;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0230j, c0229i, c0229i2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0230j) == c0229i);
        return false;
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: d */
    public final void mo577d(C0229i c0229i, C0229i c0229i2) {
        this.f896b.lazySet(c0229i, c0229i2);
    }

    @Override // androidx.concurrent.futures.AbstractC0221a
    /* JADX INFO: renamed from: e */
    public final void mo578e(C0229i c0229i, Thread thread) {
        this.f895a.lazySet(c0229i, thread);
    }
}
