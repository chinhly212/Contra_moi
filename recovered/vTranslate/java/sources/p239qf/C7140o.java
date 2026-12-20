package p239qf;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7140o implements InterfaceC7133k0 {

    /* JADX INFO: renamed from: p */
    public final C7152x f19988p;

    /* JADX INFO: renamed from: q */
    public long f19989q;

    /* JADX INFO: renamed from: r */
    public boolean f19990r;

    public C7140o(C7152x fileHandle) {
        AbstractC4265q.m6673f(fileHandle, "fileHandle");
        this.f19988p = fileHandle;
        this.f19989q = 0L;
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C7152x c7152x = this.f19988p;
        if (this.f19990r) {
            return;
        }
        this.f19990r = true;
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

    @Override // p239qf.InterfaceC7133k0, java.io.Flushable
    public final void flush() {
        if (this.f19990r) {
            throw new IllegalStateException("closed");
        }
        C7152x c7152x = this.f19988p;
        synchronized (c7152x) {
            c7152x.f20020t.getFD().sync();
        }
    }

    @Override // p239qf.InterfaceC7133k0
    public final C7143p0 timeout() {
        return C7143p0.NONE;
    }

    @Override // p239qf.InterfaceC7133k0
    public final void write(C7130j source, long j10) {
        AbstractC4265q.m6673f(source, "source");
        if (this.f19990r) {
            throw new IllegalStateException("closed");
        }
        C7152x c7152x = this.f19988p;
        long j11 = this.f19989q;
        c7152x.getClass();
        AbstractC7114b.m9641e(source.f19977q, 0L, j10);
        long j12 = j11 + j10;
        while (j11 < j12) {
            C7127h0 c7127h0 = source.f19976p;
            AbstractC4265q.m6670c(c7127h0);
            int iMin = (int) Math.min(j12 - j11, c7127h0.f19966c - c7127h0.f19965b);
            byte[] array = c7127h0.f19964a;
            int i10 = c7127h0.f19965b;
            synchronized (c7152x) {
                AbstractC4265q.m6673f(array, "array");
                c7152x.f20020t.seek(j11);
                c7152x.f20020t.write(array, i10, iMin);
            }
            int i11 = c7127h0.f19965b + iMin;
            c7127h0.f19965b = i11;
            long j13 = iMin;
            j11 += j13;
            source.f19977q -= j13;
            if (i11 == c7127h0.f19966c) {
                source.f19976p = c7127h0.m9686a();
                AbstractC7129i0.m9691a(c7127h0);
            }
        }
        this.f19989q += j10;
    }
}
