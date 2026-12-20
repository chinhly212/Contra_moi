package p183mf;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: mf.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5370m {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15574b = AtomicReferenceFieldUpdater.newUpdater(C5370m.class, Object.class, "lastScheduledTask$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f15575c = AtomicIntegerFieldUpdater.newUpdater(C5370m.class, "producerIndex$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f15576d = AtomicIntegerFieldUpdater.newUpdater(C5370m.class, "consumerIndex$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f15577e = AtomicIntegerFieldUpdater.newUpdater(C5370m.class, "blockingTasksInBuffer$volatile");

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray f15578a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    /* JADX INFO: renamed from: a */
    public final AbstractRunnableC5366i m7415a(AbstractRunnableC5366i abstractRunnableC5366i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f15575c;
        if (atomicIntegerFieldUpdater.get(this) - f15576d.get(this) == 127) {
            return abstractRunnableC5366i;
        }
        if (abstractRunnableC5366i.f15565q) {
            f15577e.incrementAndGet(this);
        }
        int i10 = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.f15578a;
            if (atomicReferenceArray.get(i10) == null) {
                atomicReferenceArray.lazySet(i10, abstractRunnableC5366i);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    /* JADX INFO: renamed from: b */
    public final AbstractRunnableC5366i m7416b() {
        AbstractRunnableC5366i abstractRunnableC5366i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f15576d;
            int i10 = atomicIntegerFieldUpdater.get(this);
            if (i10 - f15575c.get(this) == 0) {
                return null;
            }
            int i11 = i10 & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i10, i10 + 1) && (abstractRunnableC5366i = (AbstractRunnableC5366i) this.f15578a.getAndSet(i11, null)) != null) {
                if (abstractRunnableC5366i.f15565q) {
                    f15577e.decrementAndGet(this);
                }
                return abstractRunnableC5366i;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final AbstractRunnableC5366i m7417c(int i10, boolean z7) {
        int i11 = i10 & 127;
        AtomicReferenceArray atomicReferenceArray = this.f15578a;
        AbstractRunnableC5366i abstractRunnableC5366i = (AbstractRunnableC5366i) atomicReferenceArray.get(i11);
        if (abstractRunnableC5366i != null && abstractRunnableC5366i.f15565q == z7) {
            while (!atomicReferenceArray.compareAndSet(i11, abstractRunnableC5366i, null)) {
                if (atomicReferenceArray.get(i11) != abstractRunnableC5366i) {
                }
            }
            if (z7) {
                f15577e.decrementAndGet(this);
            }
            return abstractRunnableC5366i;
        }
        return null;
    }
}
