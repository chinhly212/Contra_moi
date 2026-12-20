package p239qf;

import cf.AbstractC1254a;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5692i6;
import p191n6.AbstractC5722l0;
import p254rf.AbstractC7287a;

/* JADX INFO: renamed from: qf.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7125g0 implements InterfaceC7134l {

    /* JADX INFO: renamed from: p */
    public final InterfaceC7137m0 f19954p;

    /* JADX INFO: renamed from: q */
    public final C7130j f19955q;

    /* JADX INFO: renamed from: r */
    public boolean f19956r;

    public C7125g0(InterfaceC7137m0 source) {
        AbstractC4265q.m6673f(source, "source");
        this.f19954p = source;
        this.f19955q = new C7130j();
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: B */
    public final C7136m mo9663B() {
        InterfaceC7137m0 interfaceC7137m0 = this.f19954p;
        C7130j c7130j = this.f19955q;
        c7130j.mo9657I(interfaceC7137m0);
        return c7130j.mo9676j(c7130j.f19977q);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: C */
    public final boolean mo9664C(long j10) {
        C7130j c7130j;
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
        }
        if (this.f19956r) {
            throw new IllegalStateException("closed");
        }
        do {
            c7130j = this.f19955q;
            if (c7130j.f19977q >= j10) {
                return true;
            }
        } while (this.f19954p.read(c7130j, 8192L) != -1);
        return false;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: E */
    public final String mo9665E() {
        return mo9680s(Long.MAX_VALUE);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: K */
    public final void mo9666K(long j10) throws EOFException {
        if (!mo9664C(j10)) {
            throw new EOFException();
        }
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: M */
    public final long mo9667M() throws EOFException {
        C7130j c7130j;
        mo9666K(1L);
        int i10 = 0;
        while (true) {
            int i11 = i10 + 1;
            boolean zMo9664C = mo9664C(i11);
            c7130j = this.f19955q;
            if (!zMo9664C) {
                break;
            }
            byte bM9709e = c7130j.m9709e(i10);
            if ((bM9709e < 48 || bM9709e > 57) && ((bM9709e < 97 || bM9709e > 102) && (bM9709e < 65 || bM9709e > 70))) {
                if (i10 != 0) {
                    break;
                }
                AbstractC5692i6.m7825a(16);
                AbstractC5692i6.m7825a(16);
                String string = Integer.toString(bM9709e, 16);
                AbstractC4265q.m6672e(string, "toString(this, checkRadix(radix))");
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i10 = i11;
        }
        return c7130j.mo9667M();
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: N */
    public final InputStream mo9668N() {
        return new C7128i(this, 1);
    }

    /* JADX INFO: renamed from: a */
    public final long m9669a(byte b10, long j10, long j11) {
        if (this.f19956r) {
            throw new IllegalStateException("closed");
        }
        if (0 > j11) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("fromIndex=0 toIndex=", j11).toString());
        }
        long jMax = 0;
        while (jMax < j11) {
            C7130j c7130j = this.f19955q;
            byte b11 = b10;
            long j12 = j11;
            long jM9710f = c7130j.m9710f(b11, jMax, j12);
            if (jM9710f != -1) {
                return jM9710f;
            }
            long j13 = c7130j.f19977q;
            if (j13 >= j12 || this.f19954p.read(c7130j, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j13);
            b10 = b11;
            j11 = j12;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: b */
    public final int m9670b() throws EOFException {
        mo9666K(4L);
        int i10 = this.f19955q.readInt();
        return ((i10 & 255) << 24) | (((-16777216) & i10) >>> 24) | ((16711680 & i10) >>> 8) | ((65280 & i10) << 8);
    }

    /* JADX INFO: renamed from: c */
    public final long m9671c() throws EOFException {
        mo9666K(8L);
        long j10 = this.f19955q.readLong();
        return ((j10 & 255) << 56) | (((-72057594037927936L) & j10) >>> 56) | ((71776119061217280L & j10) >>> 40) | ((280375465082880L & j10) >>> 24) | ((1095216660480L & j10) >>> 8) | ((4278190080L & j10) << 8) | ((16711680 & j10) << 24) | ((65280 & j10) << 40);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f19956r) {
            return;
        }
        this.f19956r = true;
        this.f19954p.close();
        this.f19955q.m9706a();
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: d */
    public final C7130j mo9672d() {
        return this.f19955q;
    }

    /* JADX INFO: renamed from: e */
    public final short m9673e() throws EOFException {
        mo9666K(2L);
        return this.f19955q.m9714p();
    }

    /* JADX INFO: renamed from: f */
    public final String m9674f(long j10) throws EOFException {
        mo9666K(j10);
        C7130j c7130j = this.f19955q;
        c7130j.getClass();
        return c7130j.m9715t(j10, AbstractC1254a.f3359a);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: i */
    public final boolean mo9675i(long j10, C7136m bytes) {
        AbstractC4265q.m6673f(bytes, "bytes");
        int iMo9719d = bytes.mo9719d();
        if (this.f19956r) {
            throw new IllegalStateException("closed");
        }
        if (iMo9719d >= 0 && bytes.mo9719d() >= iMo9719d) {
            for (int i10 = 0; i10 < iMo9719d; i10++) {
                long j11 = i10;
                if (mo9664C(1 + j11) && this.f19955q.m9709e(j11) == bytes.mo9723i(i10)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f19956r;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: j */
    public final C7136m mo9676j(long j10) throws EOFException {
        mo9666K(j10);
        return this.f19955q.mo9676j(j10);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: m */
    public final byte[] mo9677m() {
        InterfaceC7137m0 interfaceC7137m0 = this.f19954p;
        C7130j c7130j = this.f19955q;
        c7130j.mo9657I(interfaceC7137m0);
        return c7130j.m9713o(c7130j.f19977q);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: n */
    public final boolean mo9678n() {
        if (this.f19956r) {
            throw new IllegalStateException("closed");
        }
        C7130j c7130j = this.f19955q;
        return c7130j.mo9678n() && this.f19954p.read(c7130j, 8192L) == -1;
    }

    @Override // p239qf.InterfaceC7134l
    public final C7125g0 peek() {
        return AbstractC7114b.m9639c(new C7119d0(this));
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: r */
    public final long mo9679r() throws EOFException {
        C7130j c7130j;
        mo9666K(1L);
        long j10 = 0;
        while (true) {
            long j11 = j10 + 1;
            boolean zMo9664C = mo9664C(j11);
            c7130j = this.f19955q;
            if (!zMo9664C) {
                break;
            }
            byte bM9709e = c7130j.m9709e(j10);
            if ((bM9709e < 48 || bM9709e > 57) && !(j10 == 0 && bM9709e == 45)) {
                if (j10 != 0) {
                    break;
                }
                AbstractC5692i6.m7825a(16);
                AbstractC5692i6.m7825a(16);
                String string = Integer.toString(bM9709e, 16);
                AbstractC4265q.m6672e(string, "toString(this, checkRadix(radix))");
                throw new NumberFormatException("Expected a digit or '-' but was 0x".concat(string));
            }
            j10 = j11;
        }
        return c7130j.mo9679r();
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer sink) {
        AbstractC4265q.m6673f(sink, "sink");
        C7130j c7130j = this.f19955q;
        if (c7130j.f19977q == 0 && this.f19954p.read(c7130j, 8192L) == -1) {
            return -1;
        }
        return c7130j.read(sink);
    }

    @Override // p239qf.InterfaceC7134l
    public final byte readByte() throws EOFException {
        mo9666K(1L);
        return this.f19955q.readByte();
    }

    @Override // p239qf.InterfaceC7134l
    public final void readFully(byte[] sink) throws EOFException {
        C7130j c7130j = this.f19955q;
        AbstractC4265q.m6673f(sink, "sink");
        try {
            mo9666K(sink.length);
            c7130j.readFully(sink);
        } catch (EOFException e10) {
            int i10 = 0;
            while (true) {
                long j10 = c7130j.f19977q;
                if (j10 <= 0) {
                    throw e10;
                }
                int i11 = c7130j.read(sink, i10, (int) j10);
                if (i11 == -1) {
                    throw new AssertionError();
                }
                i10 += i11;
            }
        }
    }

    @Override // p239qf.InterfaceC7134l
    public final int readInt() throws EOFException {
        mo9666K(4L);
        return this.f19955q.readInt();
    }

    @Override // p239qf.InterfaceC7134l
    public final long readLong() throws EOFException {
        mo9666K(8L);
        return this.f19955q.readLong();
    }

    @Override // p239qf.InterfaceC7134l
    public final short readShort() throws EOFException {
        mo9666K(2L);
        return this.f19955q.readShort();
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: s */
    public final String mo9680s(long j10) throws EOFException {
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("limit < 0: ", j10).toString());
        }
        long j11 = j10 == Long.MAX_VALUE ? Long.MAX_VALUE : j10 + 1;
        long jM9669a = m9669a((byte) 10, 0L, j11);
        C7130j c7130j = this.f19955q;
        if (jM9669a != -1) {
            return AbstractC7287a.m9892b(c7130j, jM9669a);
        }
        if (j11 < Long.MAX_VALUE && mo9664C(j11) && c7130j.m9709e(j11 - 1) == 13 && mo9664C(j11 + 1) && c7130j.m9709e(j11) == 10) {
            return AbstractC7287a.m9892b(c7130j, j11);
        }
        C7130j c7130j2 = new C7130j();
        c7130j.m9708c(0L, c7130j2, Math.min(32, c7130j.f19977q));
        throw new EOFException("\\n not found: limit=" + Math.min(c7130j.f19977q, j10) + " content=" + c7130j2.mo9676j(c7130j2.f19977q).mo9720e() + (char) 8230);
    }

    @Override // p239qf.InterfaceC7134l
    public final void skip(long j10) throws EOFException {
        if (this.f19956r) {
            throw new IllegalStateException("closed");
        }
        while (j10 > 0) {
            C7130j c7130j = this.f19955q;
            if (c7130j.f19977q == 0 && this.f19954p.read(c7130j, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j10, c7130j.f19977q);
            c7130j.skip(jMin);
            j10 -= jMin;
        }
    }

    @Override // p239qf.InterfaceC7137m0
    public final C7143p0 timeout() {
        return this.f19954p.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f19954p + ')';
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: w */
    public final int mo9681w(C7115b0 options) throws EOFException {
        C7130j c7130j;
        AbstractC4265q.m6673f(options, "options");
        if (this.f19956r) {
            throw new IllegalStateException("closed");
        }
        do {
            c7130j = this.f19955q;
            int iM9893c = AbstractC7287a.m9893c(c7130j, options, true);
            if (iM9893c != -2) {
                if (iM9893c == -1) {
                    break;
                }
                c7130j.skip(options.f19934p[iM9893c].mo9719d());
                return iM9893c;
            }
        } while (this.f19954p.read(c7130j, 8192L) != -1);
        return -1;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: x */
    public final String mo9682x(Charset charset) {
        AbstractC4265q.m6673f(charset, "charset");
        InterfaceC7137m0 interfaceC7137m0 = this.f19954p;
        C7130j c7130j = this.f19955q;
        c7130j.mo9657I(interfaceC7137m0);
        return c7130j.mo9682x(charset);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: y */
    public final void mo9683y(C7130j sink, long j10) throws EOFException {
        C7130j c7130j = this.f19955q;
        AbstractC4265q.m6673f(sink, "sink");
        try {
            mo9666K(j10);
            c7130j.mo9683y(sink, j10);
        } catch (EOFException e10) {
            sink.mo9657I(c7130j);
            throw e10;
        }
    }

    @Override // p239qf.InterfaceC7137m0
    public final long read(C7130j sink, long j10) {
        AbstractC4265q.m6673f(sink, "sink");
        if (j10 >= 0) {
            if (!this.f19956r) {
                C7130j c7130j = this.f19955q;
                if (c7130j.f19977q == 0 && this.f19954p.read(c7130j, 8192L) == -1) {
                    return -1L;
                }
                return c7130j.read(sink, Math.min(j10, c7130j.f19977q));
            }
            throw new IllegalStateException("closed");
        }
        throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
    }
}
