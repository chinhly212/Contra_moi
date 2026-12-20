package p157kf;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: kf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C4228j {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11313a = AtomicReferenceFieldUpdater.newUpdater(C4228j.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new C4230l(8, false);

    /* JADX INFO: renamed from: a */
    public final boolean m6614a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11313a;
            C4230l c4230l = (C4230l) atomicReferenceFieldUpdater.get(this);
            int iM6618a = c4230l.m6618a(runnable);
            if (iM6618a == 0) {
                return true;
            }
            if (iM6618a == 1) {
                C4230l c4230lM6620c = c4230l.m6620c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, c4230l, c4230lM6620c) && atomicReferenceFieldUpdater.get(this) == c4230l) {
                }
            } else if (iM6618a == 2) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6615b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11313a;
            C4230l c4230l = (C4230l) atomicReferenceFieldUpdater.get(this);
            if (c4230l.m6619b()) {
                return;
            }
            C4230l c4230lM6620c = c4230l.m6620c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c4230l, c4230lM6620c) && atomicReferenceFieldUpdater.get(this) == c4230l) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m6616c() {
        C4230l c4230l = (C4230l) f11313a.get(this);
        c4230l.getClass();
        long j10 = C4230l.f11316f.get(c4230l);
        return (((int) ((j10 & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j10))) & 1073741823;
    }

    /* JADX INFO: renamed from: d */
    public final Object m6617d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11313a;
            C4230l c4230l = (C4230l) atomicReferenceFieldUpdater.get(this);
            Object objM6621d = c4230l.m6621d();
            if (objM6621d != C4230l.f11317g) {
                return objM6621d;
            }
            C4230l c4230lM6620c = c4230l.m6620c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c4230l, c4230lM6620c) && atomicReferenceFieldUpdater.get(this) == c4230l) {
            }
        }
    }
}
