package p074ef;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p157kf.C4237s;
import p157kf.C4239u;

/* JADX INFO: renamed from: ef.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractRunnableC2740o0 implements Runnable, Comparable, InterfaceC2725j0 {
    private volatile Object _heap;

    /* JADX INFO: renamed from: p */
    public long f5707p;

    /* JADX INFO: renamed from: q */
    public int f5708q = -1;

    public AbstractRunnableC2740o0(long j10) {
        this.f5707p = j10;
    }

    @Override // p074ef.InterfaceC2725j0
    /* JADX INFO: renamed from: a */
    public final void mo4732a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                C4237s c4237s = AbstractC2698a0.f5651b;
                if (obj == c4237s) {
                    return;
                }
                C2743p0 c2743p0 = obj instanceof C2743p0 ? (C2743p0) obj : null;
                if (c2743p0 != null) {
                    synchronized (c2743p0) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof C4239u ? (C4239u) obj2 : null) != null) {
                            c2743p0.m6632b(this.f5708q);
                        }
                    }
                }
                this._heap = c4237s;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m4810c(long j10, C2743p0 c2743p0, AbstractC2746q0 abstractC2746q0) {
        synchronized (this) {
            if (this._heap == AbstractC2698a0.f5651b) {
                return 2;
            }
            synchronized (c2743p0) {
                try {
                    AbstractRunnableC2740o0[] abstractRunnableC2740o0Arr = c2743p0.f11332a;
                    AbstractRunnableC2740o0 abstractRunnableC2740o0 = abstractRunnableC2740o0Arr != null ? abstractRunnableC2740o0Arr[0] : null;
                    if (AbstractC2746q0.f5721x.get(abstractC2746q0) != 0) {
                        return 1;
                    }
                    if (abstractRunnableC2740o0 == null) {
                        c2743p0.f5715c = j10;
                    } else {
                        long j11 = abstractRunnableC2740o0.f5707p;
                        if (j11 - j10 < 0) {
                            j10 = j11;
                        }
                        if (j10 - c2743p0.f5715c > 0) {
                            c2743p0.f5715c = j10;
                        }
                    }
                    long j12 = this.f5707p;
                    long j13 = c2743p0.f5715c;
                    if (j12 - j13 < 0) {
                        this.f5707p = j13;
                    }
                    c2743p0.m6631a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j10 = this.f5707p - ((AbstractRunnableC2740o0) obj).f5707p;
        if (j10 > 0) {
            return 1;
        }
        return j10 < 0 ? -1 : 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m4811d(C2743p0 c2743p0) {
        if (this._heap == AbstractC2698a0.f5651b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = c2743p0;
    }

    public String toString() {
        return "Delayed[nanos=" + this.f5707p + AbstractJsonLexerKt.END_LIST;
    }
}
