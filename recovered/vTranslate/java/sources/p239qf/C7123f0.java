package p239qf;

import java.io.IOException;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7123f0 implements InterfaceC7132k {

    /* JADX INFO: renamed from: p */
    public final InterfaceC7133k0 f19951p;

    /* JADX INFO: renamed from: q */
    public final C7130j f19952q;

    /* JADX INFO: renamed from: r */
    public boolean f19953r;

    public C7123f0(InterfaceC7133k0 sink) {
        AbstractC4265q.m6673f(sink, "sink");
        this.f19951p = sink;
        this.f19952q = new C7130j();
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: A */
    public final InterfaceC7132k mo9655A(long j10) {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        this.f19952q.m9698P(j10);
        mo9661q();
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: D */
    public final InterfaceC7132k mo9656D(C7136m byteString) {
        AbstractC4265q.m6673f(byteString, "byteString");
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        this.f19952q.m9695H(byteString);
        mo9661q();
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: I */
    public final long mo9657I(InterfaceC7137m0 interfaceC7137m0) throws IOException {
        long j10 = 0;
        while (true) {
            long j11 = ((C7120e) interfaceC7137m0).read(this.f19952q, 8192L);
            if (j11 == -1) {
                return j10;
            }
            j10 += j11;
            mo9661q();
        }
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: L */
    public final InterfaceC7132k mo9658L(long j10) {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        this.f19952q.m9697O(j10);
        mo9661q();
        return this;
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        InterfaceC7133k0 interfaceC7133k0 = this.f19951p;
        if (this.f19953r) {
            return;
        }
        C7130j c7130j = this.f19952q;
        long j10 = c7130j.f19977q;
        if (j10 > 0) {
            interfaceC7133k0.write(c7130j, j10);
        }
        th = null;
        try {
            interfaceC7133k0.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f19953r = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: d */
    public final C7130j mo9659d() {
        return this.f19952q;
    }

    @Override // p239qf.InterfaceC7132k, p239qf.InterfaceC7133k0, java.io.Flushable
    public final void flush() {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        C7130j c7130j = this.f19952q;
        long j10 = c7130j.f19977q;
        InterfaceC7133k0 interfaceC7133k0 = this.f19951p;
        if (j10 > 0) {
            interfaceC7133k0.write(c7130j, j10);
        }
        interfaceC7133k0.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f19953r;
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: l */
    public final InterfaceC7132k mo9660l() {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        C7130j c7130j = this.f19952q;
        long j10 = c7130j.f19977q;
        if (j10 > 0) {
            this.f19951p.write(c7130j, j10);
        }
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: q */
    public final InterfaceC7132k mo9661q() {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        C7130j c7130j = this.f19952q;
        long j10 = c7130j.f19977q;
        if (j10 == 0) {
            j10 = 0;
        } else {
            C7127h0 c7127h0 = c7130j.f19976p;
            AbstractC4265q.m6670c(c7127h0);
            C7127h0 c7127h1 = c7127h0.f19970g;
            AbstractC4265q.m6670c(c7127h1);
            int i10 = c7127h1.f19966c;
            if (i10 < 8192 && c7127h1.f19968e) {
                j10 -= (long) (i10 - c7127h1.f19965b);
            }
        }
        if (j10 > 0) {
            this.f19951p.write(c7130j, j10);
        }
        return this;
    }

    @Override // p239qf.InterfaceC7133k0
    public final C7143p0 timeout() {
        return this.f19951p.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f19951p + ')';
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: v */
    public final InterfaceC7132k mo9662v(String string) {
        AbstractC4265q.m6673f(string, "string");
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        this.f19952q.m9704V(string);
        mo9661q();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer source) {
        AbstractC4265q.m6673f(source, "source");
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f19952q.write(source);
        mo9661q();
        return iWrite;
    }

    @Override // p239qf.InterfaceC7132k
    public final InterfaceC7132k writeByte(int i10) {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        this.f19952q.m9696J(i10);
        mo9661q();
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    public final InterfaceC7132k writeInt(int i10) {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        this.f19952q.m9699Q(i10);
        mo9661q();
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    public final InterfaceC7132k writeShort(int i10) {
        if (this.f19953r) {
            throw new IllegalStateException("closed");
        }
        this.f19952q.m9701S(i10);
        mo9661q();
        return this;
    }

    @Override // p239qf.InterfaceC7133k0
    public final void write(C7130j source, long j10) {
        AbstractC4265q.m6673f(source, "source");
        if (!this.f19953r) {
            this.f19952q.write(source, j10);
            mo9661q();
            return;
        }
        throw new IllegalStateException("closed");
    }

    @Override // p239qf.InterfaceC7132k
    public final InterfaceC7132k write(byte[] source) {
        AbstractC4265q.m6673f(source, "source");
        if (!this.f19953r) {
            this.f19952q.m13144write(source);
            mo9661q();
            return this;
        }
        throw new IllegalStateException("closed");
    }

    @Override // p239qf.InterfaceC7132k
    public final InterfaceC7132k write(byte[] source, int i10, int i11) {
        AbstractC4265q.m6673f(source, "source");
        if (!this.f19953r) {
            this.f19952q.m13145write(source, i10, i11);
            mo9661q();
            return this;
        }
        throw new IllegalStateException("closed");
    }
}
