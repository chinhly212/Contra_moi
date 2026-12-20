package p239qf;

import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: qf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7120e implements InterfaceC7137m0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19947p = 1;

    /* JADX INFO: renamed from: q */
    public final Object f19948q;

    /* JADX INFO: renamed from: r */
    public final Object f19949r;

    public C7120e(InputStream inputStream, C7143p0 timeout) {
        AbstractC4265q.m6673f(timeout, "timeout");
        this.f19948q = inputStream;
        this.f19949r = timeout;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f19947p) {
            case 0:
                C7122f c7122f = (C7122f) this.f19948q;
                InterfaceC7137m0 interfaceC7137m0 = (InterfaceC7137m0) this.f19949r;
                c7122f.enter();
                try {
                    try {
                        interfaceC7137m0.close();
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
                ((InputStream) this.f19948q).close();
                return;
        }
    }

    @Override // p239qf.InterfaceC7137m0
    public final long read(C7130j sink, long j10) throws IOException {
        switch (this.f19947p) {
            case 0:
                AbstractC4265q.m6673f(sink, "sink");
                C7122f c7122f = (C7122f) this.f19948q;
                InterfaceC7137m0 interfaceC7137m0 = (InterfaceC7137m0) this.f19949r;
                c7122f.enter();
                try {
                    try {
                        long j11 = interfaceC7137m0.read(sink, j10);
                        if (c7122f.exit()) {
                            throw c7122f.access$newTimeoutException(null);
                        }
                        return j11;
                    } catch (IOException e10) {
                        if (c7122f.exit()) {
                            throw c7122f.access$newTimeoutException(e10);
                        }
                        throw e10;
                    }
                } catch (Throwable th) {
                    c7122f.exit();
                    throw th;
                }
            default:
                AbstractC4265q.m6673f(sink, "sink");
                if (j10 == 0) {
                    return 0L;
                }
                if (j10 < 0) {
                    throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
                }
                try {
                    ((C7143p0) this.f19949r).throwIfReached();
                    C7127h0 c7127h0M9694G = sink.m9694G(1);
                    int i10 = ((InputStream) this.f19948q).read(c7127h0M9694G.f19964a, c7127h0M9694G.f19966c, (int) Math.min(j10, 8192 - c7127h0M9694G.f19966c));
                    if (i10 == -1) {
                        if (c7127h0M9694G.f19965b == c7127h0M9694G.f19966c) {
                            sink.f19976p = c7127h0M9694G.m9686a();
                            AbstractC7129i0.m9691a(c7127h0M9694G);
                        }
                        return -1L;
                    }
                    c7127h0M9694G.f19966c += i10;
                    long j12 = i10;
                    sink.f19977q += j12;
                    return j12;
                } catch (AssertionError e11) {
                    if (AbstractC7114b.m9642f(e11)) {
                        throw new IOException(e11);
                    }
                    throw e11;
                }
        }
    }

    @Override // p239qf.InterfaceC7137m0
    public final C7143p0 timeout() {
        switch (this.f19947p) {
            case 0:
                return (C7122f) this.f19948q;
            default:
                return (C7143p0) this.f19949r;
        }
    }

    public final String toString() {
        switch (this.f19947p) {
            case 0:
                return "AsyncTimeout.source(" + ((InterfaceC7137m0) this.f19949r) + ')';
            default:
                return "source(" + ((InputStream) this.f19948q) + ')';
        }
    }

    public C7120e(C7122f c7122f, InterfaceC7137m0 interfaceC7137m0) {
        this.f19948q = c7122f;
        this.f19949r = interfaceC7137m0;
    }
}
