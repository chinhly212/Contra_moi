package p157kf;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: kf.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4230l {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11315e = AtomicReferenceFieldUpdater.newUpdater(C4230l.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f11316f = AtomicLongFieldUpdater.newUpdater(C4230l.class, "_state$volatile");

    /* JADX INFO: renamed from: g */
    public static final C4237s f11317g = new C4237s("REMOVE_FROZEN", 0);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: a */
    public final int f11318a;

    /* JADX INFO: renamed from: b */
    public final boolean f11319b;

    /* JADX INFO: renamed from: c */
    public final int f11320c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReferenceArray f11321d;

    public C4230l(int i10, boolean z7) {
        this.f11318a = i10;
        this.f11319b = z7;
        int i11 = i10 - 1;
        this.f11320c = i11;
        this.f11321d = new AtomicReferenceArray(i10);
        if (i11 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i10 & i11) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m6618a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f11316f;
            long j10 = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j10) != 0) {
                return (2305843009213693952L & j10) != 0 ? 2 : 1;
            }
            int i10 = (int) (1073741823 & j10);
            int i11 = (int) ((1152921503533105152L & j10) >> 30);
            int i12 = this.f11320c;
            if (((i11 + 2) & i12) == (i10 & i12)) {
                return 1;
            }
            boolean z7 = this.f11319b;
            AtomicReferenceArray atomicReferenceArray = this.f11321d;
            if (z7 || atomicReferenceArray.get(i11 & i12) == null) {
                if (f11316f.compareAndSet(this, j10, ((-1152921503533105153L) & j10) | (((long) ((i11 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i11 & i12, obj);
                    C4230l c4230lM6620c = this;
                    while ((atomicLongFieldUpdater.get(c4230lM6620c) & 1152921504606846976L) != 0) {
                        c4230lM6620c = c4230lM6620c.m6620c();
                        AtomicReferenceArray atomicReferenceArray2 = c4230lM6620c.f11321d;
                        int i13 = c4230lM6620c.f11320c & i11;
                        Object obj2 = atomicReferenceArray2.get(i13);
                        if ((obj2 instanceof C4229k) && ((C4229k) obj2).f11314a == i11) {
                            atomicReferenceArray2.set(i13, obj);
                        } else {
                            c4230lM6620c = null;
                        }
                        if (c4230lM6620c == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
            } else {
                int i14 = this.f11318a;
                if (i14 < 1024 || ((i11 - i10) & 1073741823) > (i14 >> 1)) {
                    return 1;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m6619b() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j10;
        do {
            atomicLongFieldUpdater = f11316f;
            j10 = atomicLongFieldUpdater.get(this);
            if ((j10 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j10) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j10, 2305843009213693952L | j10));
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final C4230l m6620c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j10;
        C4230l c4230l;
        while (true) {
            atomicLongFieldUpdater = f11316f;
            j10 = atomicLongFieldUpdater.get(this);
            if ((j10 & 1152921504606846976L) != 0) {
                c4230l = this;
                break;
            }
            long j11 = 1152921504606846976L | j10;
            c4230l = this;
            if (atomicLongFieldUpdater.compareAndSet(c4230l, j10, j11)) {
                j10 = j11;
                break;
            }
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11315e;
            C4230l c4230l2 = (C4230l) atomicReferenceFieldUpdater.get(this);
            if (c4230l2 != null) {
                return c4230l2;
            }
            C4230l c4230l3 = new C4230l(c4230l.f11318a * 2, c4230l.f11319b);
            int i10 = (int) (1073741823 & j10);
            int i11 = (int) ((1152921503533105152L & j10) >> 30);
            while (true) {
                int i12 = c4230l.f11320c;
                int i13 = i10 & i12;
                if (i13 == (i12 & i11)) {
                    break;
                }
                Object c4229k = c4230l.f11321d.get(i13);
                if (c4229k == null) {
                    c4229k = new C4229k(i10);
                }
                c4230l3.f11321d.set(c4230l3.f11320c & i10, c4229k);
                i10++;
            }
            atomicLongFieldUpdater.set(c4230l3, (-1152921504606846977L) & j10);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, c4230l3) && atomicReferenceFieldUpdater.get(this) == null) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final Object m6621d() {
        C4230l c4230lM6620c = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f11316f;
            long j10 = atomicLongFieldUpdater.get(c4230lM6620c);
            if ((j10 & 1152921504606846976L) != 0) {
                return f11317g;
            }
            int i10 = (int) (j10 & 1073741823);
            int i11 = c4230lM6620c.f11320c;
            int i12 = i10 & i11;
            if ((((int) ((1152921503533105152L & j10) >> 30)) & i11) != i12) {
                AtomicReferenceArray atomicReferenceArray = c4230lM6620c.f11321d;
                Object obj = atomicReferenceArray.get(i12);
                boolean z7 = c4230lM6620c.f11319b;
                if (obj == null) {
                    if (z7) {
                    }
                } else if (!(obj instanceof C4229k)) {
                    long j11 = (i10 + 1) & 1073741823;
                    if (f11316f.compareAndSet(c4230lM6620c, j10, (j10 & (-1073741824)) | j11)) {
                        atomicReferenceArray.set(i12, null);
                        return obj;
                    }
                    c4230lM6620c = this;
                    if (z7) {
                        while (true) {
                            long j12 = atomicLongFieldUpdater.get(c4230lM6620c);
                            int i13 = (int) (j12 & 1073741823);
                            if ((j12 & 1152921504606846976L) != 0) {
                                c4230lM6620c = c4230lM6620c.m6620c();
                            } else {
                                C4230l c4230l = c4230lM6620c;
                                if (f11316f.compareAndSet(c4230l, j12, (j12 & (-1073741824)) | j11)) {
                                    c4230l.f11321d.set(i13 & c4230l.f11320c, null);
                                    c4230lM6620c = null;
                                } else {
                                    c4230lM6620c = c4230l;
                                }
                            }
                            if (c4230lM6620c == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
