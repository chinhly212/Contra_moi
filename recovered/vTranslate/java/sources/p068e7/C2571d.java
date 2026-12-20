package p068e7;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p191n6.AbstractC5670g8;

/* JADX INFO: renamed from: e7.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2571d extends AbstractC5670g8 {

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceFieldUpdater f5226a;

    /* JADX INFO: renamed from: b */
    public final AtomicReferenceFieldUpdater f5227b;

    /* JADX INFO: renamed from: c */
    public final AtomicReferenceFieldUpdater f5228c;

    /* JADX INFO: renamed from: d */
    public final AtomicReferenceFieldUpdater f5229d;

    /* JADX INFO: renamed from: e */
    public final AtomicReferenceFieldUpdater f5230e;

    public C2571d(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f5226a = atomicReferenceFieldUpdater;
        this.f5227b = atomicReferenceFieldUpdater2;
        this.f5228c = atomicReferenceFieldUpdater3;
        this.f5229d = atomicReferenceFieldUpdater4;
        this.f5230e = atomicReferenceFieldUpdater5;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: c */
    public final boolean mo4614c(AbstractC2583o abstractC2583o, C2569c c2569c, C2569c c2569c2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f5229d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC2583o, c2569c, c2569c2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC2583o) == c2569c);
        return false;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: d */
    public final boolean mo4615d(AbstractC2583o abstractC2583o, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f5230e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC2583o, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC2583o) == obj);
        return false;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: e */
    public final boolean mo4616e(AbstractC2583o abstractC2583o, C2582n c2582n, C2582n c2582n2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f5228c;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC2583o, c2582n, c2582n2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC2583o) == c2582n);
        return false;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: f */
    public final C2569c mo4617f(AbstractC2583o abstractC2583o) {
        return (C2569c) this.f5229d.getAndSet(abstractC2583o, C2569c.f5218d);
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: g */
    public final C2582n mo4618g(AbstractC2583o abstractC2583o) {
        return (C2582n) this.f5228c.getAndSet(abstractC2583o, C2582n.f5240c);
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: h */
    public final void mo4619h(C2582n c2582n, C2582n c2582n2) {
        this.f5227b.lazySet(c2582n, c2582n2);
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: i */
    public final void mo4620i(C2582n c2582n, Thread thread) {
        this.f5226a.lazySet(c2582n, thread);
    }
}
