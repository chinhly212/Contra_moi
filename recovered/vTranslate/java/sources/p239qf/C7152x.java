package p239qf;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: qf.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7152x implements Closeable {

    /* JADX INFO: renamed from: p */
    public final boolean f20016p;

    /* JADX INFO: renamed from: q */
    public boolean f20017q;

    /* JADX INFO: renamed from: r */
    public int f20018r;

    /* JADX INFO: renamed from: s */
    public final ReentrantLock f20019s = new ReentrantLock();

    /* JADX INFO: renamed from: t */
    public final RandomAccessFile f20020t;

    public C7152x(boolean z7, RandomAccessFile randomAccessFile) {
        this.f20016p = z7;
        this.f20020t = randomAccessFile;
    }

    /* JADX INFO: renamed from: a */
    public static C7140o m9749a(C7152x c7152x) {
        if (!c7152x.f20016p) {
            throw new IllegalStateException("file handle is read-only");
        }
        ReentrantLock reentrantLock = c7152x.f20019s;
        reentrantLock.lock();
        try {
            if (c7152x.f20017q) {
                throw new IllegalStateException("closed");
            }
            c7152x.f20018r++;
            reentrantLock.unlock();
            return new C7140o(c7152x);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C7142p m9750b(long j10) {
        ReentrantLock reentrantLock = this.f20019s;
        reentrantLock.lock();
        try {
            if (this.f20017q) {
                throw new IllegalStateException("closed");
            }
            this.f20018r++;
            reentrantLock.unlock();
            return new C7142p(this, j10);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ReentrantLock reentrantLock = this.f20019s;
        reentrantLock.lock();
        try {
            if (this.f20017q) {
                reentrantLock.unlock();
                return;
            }
            this.f20017q = true;
            if (this.f20018r != 0) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            synchronized (this) {
                this.f20020t.close();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void flush() {
        if (!this.f20016p) {
            throw new IllegalStateException("file handle is read-only");
        }
        ReentrantLock reentrantLock = this.f20019s;
        reentrantLock.lock();
        try {
            if (this.f20017q) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                this.f20020t.getFD().sync();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long size() {
        long length;
        ReentrantLock reentrantLock = this.f20019s;
        reentrantLock.lock();
        try {
            if (this.f20017q) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                length = this.f20020t.length();
            }
            return length;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
