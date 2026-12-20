package p239qf;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: qf.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7142p implements InterfaceC7137m0 {

    /* JADX INFO: renamed from: p */
    public final C7152x f19991p;

    /* JADX INFO: renamed from: q */
    public long f19992q;

    /* JADX INFO: renamed from: r */
    public boolean f19993r;

    public C7142p(C7152x c7152x, long j10) {
        this.f19991p = c7152x;
        this.f19992q = j10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C7152x c7152x = this.f19991p;
        if (this.f19993r) {
            return;
        }
        this.f19993r = true;
        ReentrantLock reentrantLock = c7152x.f20019s;
        reentrantLock.lock();
        try {
            int i10 = c7152x.f20018r - 1;
            c7152x.f20018r = i10;
            if (i10 == 0 && c7152x.f20017q) {
                reentrantLock.unlock();
                synchronized (c7152x) {
                    c7152x.f20020t.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p239qf.InterfaceC7137m0
    public final long read(C7130j sink, long j10) {
        long j11;
        long j12;
        int i10;
        AbstractC4265q.m6673f(sink, "sink");
        if (this.f19993r) {
            throw new IllegalStateException("closed");
        }
        C7152x c7152x = this.f19991p;
        long j13 = this.f19992q;
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
        }
        long j14 = j10 + j13;
        long j15 = j13;
        while (true) {
            if (j15 < j14) {
                C7127h0 c7127h0M9694G = sink.m9694G(1);
                byte[] array = c7127h0M9694G.f19964a;
                int i11 = c7127h0M9694G.f19966c;
                j11 = -1;
                int iMin = (int) Math.min(j14 - j15, 8192 - i11);
                synchronized (c7152x) {
                    AbstractC4265q.m6673f(array, "array");
                    c7152x.f20020t.seek(j15);
                    i10 = 0;
                    while (true) {
                        if (i10 < iMin) {
                            int i12 = c7152x.f20020t.read(array, i11, iMin - i10);
                            if (i12 != -1) {
                                i10 += i12;
                            } else if (i10 == 0) {
                                i10 = -1;
                                break;
                            }
                        }
                        break;
                    }
                }
                if (i10 == -1) {
                    if (c7127h0M9694G.f19965b == c7127h0M9694G.f19966c) {
                        sink.f19976p = c7127h0M9694G.m9686a();
                        AbstractC7129i0.m9691a(c7127h0M9694G);
                    }
                    if (j13 == j15) {
                        j12 = -1;
                        break;
                    }
                } else {
                    c7127h0M9694G.f19966c += i10;
                    long j16 = i10;
                    j15 += j16;
                    sink.f19977q += j16;
                }
            } else {
                j11 = -1;
            }
            j12 = j15 - j13;
            break;
        }
        if (j12 != j11) {
            this.f19992q += j12;
        }
        return j12;
    }

    @Override // p239qf.InterfaceC7137m0
    public final C7143p0 timeout() {
        return C7143p0.NONE;
    }
}
