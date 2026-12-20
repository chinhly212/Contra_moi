package p239qf;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: qf.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7151w implements InterfaceC7137m0 {

    /* JADX INFO: renamed from: p */
    public final C7125g0 f20012p;

    /* JADX INFO: renamed from: q */
    public final Inflater f20013q;

    /* JADX INFO: renamed from: r */
    public int f20014r;

    /* JADX INFO: renamed from: s */
    public boolean f20015s;

    public C7151w(C7125g0 c7125g0, Inflater inflater) {
        this.f20012p = c7125g0;
        this.f20013q = inflater;
    }

    /* JADX INFO: renamed from: a */
    public final long m9748a(C7130j sink, long j10) throws IOException {
        Inflater inflater = this.f20013q;
        AbstractC4265q.m6673f(sink, "sink");
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
        }
        if (this.f20015s) {
            throw new IllegalStateException("closed");
        }
        if (j10 != 0) {
            try {
                C7127h0 c7127h0M9694G = sink.m9694G(1);
                int iMin = (int) Math.min(j10, 8192 - c7127h0M9694G.f19966c);
                boolean zNeedsInput = inflater.needsInput();
                C7125g0 c7125g0 = this.f20012p;
                if (zNeedsInput && !c7125g0.mo9678n()) {
                    C7127h0 c7127h0 = c7125g0.f19955q.f19976p;
                    AbstractC4265q.m6670c(c7127h0);
                    int i10 = c7127h0.f19966c;
                    int i11 = c7127h0.f19965b;
                    int i12 = i10 - i11;
                    this.f20014r = i12;
                    inflater.setInput(c7127h0.f19964a, i11, i12);
                }
                int iInflate = inflater.inflate(c7127h0M9694G.f19964a, c7127h0M9694G.f19966c, iMin);
                int i13 = this.f20014r;
                if (i13 != 0) {
                    int remaining = i13 - inflater.getRemaining();
                    this.f20014r -= remaining;
                    c7125g0.skip(remaining);
                }
                if (iInflate > 0) {
                    c7127h0M9694G.f19966c += iInflate;
                    long j11 = iInflate;
                    sink.f19977q += j11;
                    return j11;
                }
                if (c7127h0M9694G.f19965b == c7127h0M9694G.f19966c) {
                    sink.f19976p = c7127h0M9694G.m9686a();
                    AbstractC7129i0.m9691a(c7127h0M9694G);
                }
            } catch (DataFormatException e10) {
                throw new IOException(e10);
            }
        }
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f20015s) {
            return;
        }
        this.f20013q.end();
        this.f20015s = true;
        this.f20012p.close();
    }

    @Override // p239qf.InterfaceC7137m0
    public final long read(C7130j sink, long j10) throws IOException {
        AbstractC4265q.m6673f(sink, "sink");
        do {
            long jM9748a = m9748a(sink, j10);
            if (jM9748a > 0) {
                return jM9748a;
            }
            Inflater inflater = this.f20013q;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.f20012p.mo9678n());
        throw new EOFException("source exhausted prematurely");
    }

    @Override // p239qf.InterfaceC7137m0
    public final C7143p0 timeout() {
        return this.f20012p.f19954p.timeout();
    }
}
