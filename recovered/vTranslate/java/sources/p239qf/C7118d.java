package p239qf;

import java.io.IOException;
import java.io.OutputStream;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7118d implements InterfaceC7133k0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19938p;

    /* JADX INFO: renamed from: q */
    public final Object f19939q;

    /* JADX INFO: renamed from: r */
    public final Object f19940r;

    public /* synthetic */ C7118d(Object obj, int i10, Object obj2) {
        this.f19938p = i10;
        this.f19939q = obj;
        this.f19940r = obj2;
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f19938p) {
            case 0:
                C7122f c7122f = (C7122f) this.f19939q;
                InterfaceC7133k0 interfaceC7133k0 = (InterfaceC7133k0) this.f19940r;
                c7122f.enter();
                try {
                    try {
                        interfaceC7133k0.close();
                        if (c7122f.exit()) {
                            throw c7122f.access$newTimeoutException(null);
                        }
                        return;
                    } catch (IOException e10) {
                        if (!c7122f.exit()) {
                            throw e10;
                        }
                        throw c7122f.access$newTimeoutException(e10);
                    }
                } catch (Throwable th) {
                    c7122f.exit();
                    throw th;
                }
            default:
                ((OutputStream) this.f19939q).close();
                return;
        }
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f19938p) {
            case 0:
                C7122f c7122f = (C7122f) this.f19939q;
                InterfaceC7133k0 interfaceC7133k0 = (InterfaceC7133k0) this.f19940r;
                c7122f.enter();
                try {
                    try {
                        interfaceC7133k0.flush();
                        if (c7122f.exit()) {
                            throw c7122f.access$newTimeoutException(null);
                        }
                        return;
                    } catch (IOException e10) {
                        if (!c7122f.exit()) {
                            throw e10;
                        }
                        throw c7122f.access$newTimeoutException(e10);
                    }
                } catch (Throwable th) {
                    c7122f.exit();
                    throw th;
                }
            default:
                ((OutputStream) this.f19939q).flush();
                return;
        }
    }

    @Override // p239qf.InterfaceC7133k0
    public final C7143p0 timeout() {
        switch (this.f19938p) {
            case 0:
                return (C7122f) this.f19939q;
            default:
                return (C7143p0) this.f19940r;
        }
    }

    public final String toString() {
        switch (this.f19938p) {
            case 0:
                return "AsyncTimeout.sink(" + ((InterfaceC7133k0) this.f19940r) + ')';
            default:
                return "sink(" + ((OutputStream) this.f19939q) + ')';
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009e A[LOOP:1: B:12:0x0065->B:25:0x009e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0 A[SYNTHETIC] */
    @Override // p239qf.InterfaceC7133k0
    public final void write(C7130j source, long j10) throws IOException {
        C7122f c7122f;
        switch (this.f19938p) {
            case 0:
                AbstractC4265q.m6673f(source, "source");
                AbstractC7114b.m9641e(source.f19977q, 0L, j10);
                long j11 = j10;
                while (true) {
                    long j12 = 0;
                    if (j11 <= 0) {
                        return;
                    }
                    C7127h0 c7127h0 = source.f19976p;
                    AbstractC4265q.m6670c(c7127h0);
                    try {
                        try {
                            while (j12 < 65536) {
                                j12 += (long) (c7127h0.f19966c - c7127h0.f19965b);
                                if (j12 >= j11) {
                                    j12 = j11;
                                    c7122f = (C7122f) this.f19939q;
                                    InterfaceC7133k0 interfaceC7133k0 = (InterfaceC7133k0) this.f19940r;
                                    c7122f.enter();
                                    interfaceC7133k0.write(source, j12);
                                    if (!c7122f.exit()) {
                                        throw c7122f.access$newTimeoutException(null);
                                    }
                                    j11 -= j12;
                                } else {
                                    c7127h0 = c7127h0.f19969f;
                                    AbstractC4265q.m6670c(c7127h0);
                                }
                            }
                            interfaceC7133k0.write(source, j12);
                            if (!c7122f.exit()) {
                                throw c7122f.access$newTimeoutException(null);
                            }
                            j11 -= j12;
                        } catch (IOException e10) {
                            if (!c7122f.exit()) {
                                throw e10;
                            }
                            throw c7122f.access$newTimeoutException(e10);
                        }
                    } catch (Throwable th) {
                        c7122f.exit();
                        throw th;
                    }
                    c7122f = (C7122f) this.f19939q;
                    InterfaceC7133k0 interfaceC7133k1 = (InterfaceC7133k0) this.f19940r;
                    c7122f.enter();
                }
                break;
            default:
                AbstractC4265q.m6673f(source, "source");
                AbstractC7114b.m9641e(source.f19977q, 0L, j10);
                while (j10 > 0) {
                    ((C7143p0) this.f19940r).throwIfReached();
                    C7127h0 c7127h1 = source.f19976p;
                    AbstractC4265q.m6670c(c7127h1);
                    int iMin = (int) Math.min(j10, c7127h1.f19966c - c7127h1.f19965b);
                    ((OutputStream) this.f19939q).write(c7127h1.f19964a, c7127h1.f19965b, iMin);
                    int i10 = c7127h1.f19965b + iMin;
                    c7127h1.f19965b = i10;
                    long j13 = iMin;
                    j10 -= j13;
                    source.f19977q -= j13;
                    if (i10 == c7127h1.f19966c) {
                        source.f19976p = c7127h1.m9686a();
                        AbstractC7129i0.m9691a(c7127h1);
                    }
                }
                return;
        }
    }
}
