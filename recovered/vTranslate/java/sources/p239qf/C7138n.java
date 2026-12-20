package p239qf;

import java.io.IOException;
import java.util.zip.Deflater;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7138n implements InterfaceC7133k0 {

    /* JADX INFO: renamed from: p */
    public final C7123f0 f19985p;

    /* JADX INFO: renamed from: q */
    public final Deflater f19986q;

    /* JADX INFO: renamed from: r */
    public boolean f19987r;

    public C7138n(C7130j c7130j, Deflater deflater) {
        this.f19985p = AbstractC7114b.m9638b(c7130j);
        this.f19986q = deflater;
    }

    /* JADX INFO: renamed from: a */
    public final void m9737a(boolean z7) throws IOException {
        C7127h0 c7127h0M9694G;
        int iDeflate;
        C7123f0 c7123f0 = this.f19985p;
        C7130j c7130j = c7123f0.f19952q;
        while (true) {
            c7127h0M9694G = c7130j.m9694G(1);
            byte[] bArr = c7127h0M9694G.f19964a;
            Deflater deflater = this.f19986q;
            if (z7) {
                try {
                    int i10 = c7127h0M9694G.f19966c;
                    iDeflate = deflater.deflate(bArr, i10, 8192 - i10, 2);
                } catch (NullPointerException e10) {
                    throw new IOException("Deflater already closed", e10);
                }
            } else {
                int i11 = c7127h0M9694G.f19966c;
                iDeflate = deflater.deflate(bArr, i11, 8192 - i11);
            }
            if (iDeflate > 0) {
                c7127h0M9694G.f19966c += iDeflate;
                c7130j.f19977q += (long) iDeflate;
                c7123f0.mo9661q();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (c7127h0M9694G.f19965b == c7127h0M9694G.f19966c) {
            c7130j.f19976p = c7127h0M9694G.m9686a();
            AbstractC7129i0.m9691a(c7127h0M9694G);
        }
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Deflater deflater = this.f19986q;
        if (this.f19987r) {
            return;
        }
        deflater.finish();
        m9737a(false);
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            this.f19985p.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.f19987r = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Flushable
    public final void flush() throws IOException {
        m9737a(true);
        this.f19985p.flush();
    }

    @Override // p239qf.InterfaceC7133k0
    public final C7143p0 timeout() {
        return this.f19985p.f19951p.timeout();
    }

    public final String toString() {
        return "DeflaterSink(" + this.f19985p + ')';
    }

    @Override // p239qf.InterfaceC7133k0
    public final void write(C7130j source, long j10) throws IOException {
        AbstractC4265q.m6673f(source, "source");
        AbstractC7114b.m9641e(source.f19977q, 0L, j10);
        while (j10 > 0) {
            C7127h0 c7127h0 = source.f19976p;
            AbstractC4265q.m6670c(c7127h0);
            int iMin = (int) Math.min(j10, c7127h0.f19966c - c7127h0.f19965b);
            this.f19986q.setInput(c7127h0.f19964a, c7127h0.f19965b, iMin);
            m9737a(false);
            long j11 = iMin;
            source.f19977q -= j11;
            int i10 = c7127h0.f19965b + iMin;
            c7127h0.f19965b = i10;
            if (i10 == c7127h0.f19966c) {
                source.f19976p = c7127h0.m9686a();
                AbstractC7129i0.m9691a(c7127h0);
            }
            j10 -= j11;
        }
    }
}
