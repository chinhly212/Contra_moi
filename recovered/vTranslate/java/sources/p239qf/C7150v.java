package p239qf;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.Inflater;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: qf.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7150v implements InterfaceC7137m0 {

    /* JADX INFO: renamed from: p */
    public byte f20007p;

    /* JADX INFO: renamed from: q */
    public final C7125g0 f20008q;

    /* JADX INFO: renamed from: r */
    public final Inflater f20009r;

    /* JADX INFO: renamed from: s */
    public final C7151w f20010s;

    /* JADX INFO: renamed from: t */
    public final CRC32 f20011t;

    public C7150v(InterfaceC7137m0 source) {
        AbstractC4265q.m6673f(source, "source");
        C7125g0 c7125g0 = new C7125g0(source);
        this.f20008q = c7125g0;
        Inflater inflater = new Inflater(true);
        this.f20009r = inflater;
        this.f20010s = new C7151w(c7125g0, inflater);
        this.f20011t = new CRC32();
    }

    /* JADX INFO: renamed from: a */
    public static void m9746a(int i10, int i11, String str) throws IOException {
        if (i11 != i10) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i11), Integer.valueOf(i10)}, 3)));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9747b(long j10, C7130j c7130j, long j11) {
        C7127h0 c7127h0 = c7130j.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        while (true) {
            int i10 = c7127h0.f19966c;
            int i11 = c7127h0.f19965b;
            if (j10 < i10 - i11) {
                break;
            }
            j10 -= (long) (i10 - i11);
            c7127h0 = c7127h0.f19969f;
            AbstractC4265q.m6670c(c7127h0);
        }
        while (j11 > 0) {
            int i12 = (int) (((long) c7127h0.f19965b) + j10);
            int iMin = (int) Math.min(c7127h0.f19966c - i12, j11);
            this.f20011t.update(c7127h0.f19964a, i12, iMin);
            j11 -= (long) iMin;
            c7127h0 = c7127h0.f19969f;
            AbstractC4265q.m6670c(c7127h0);
            j10 = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f20010s.close();
    }

    @Override // p239qf.InterfaceC7137m0
    public final long read(C7130j sink, long j10) throws IOException {
        C7150v c7150v = this;
        AbstractC4265q.m6673f(sink, "sink");
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
        }
        if (j10 == 0) {
            return 0L;
        }
        byte b10 = c7150v.f20007p;
        CRC32 crc32 = c7150v.f20011t;
        C7125g0 c7125g0 = c7150v.f20008q;
        if (b10 == 0) {
            c7125g0.mo9666K(10L);
            C7130j c7130j = c7125g0.f19955q;
            byte bM9709e = c7130j.m9709e(3L);
            boolean z7 = ((bM9709e >> 1) & 1) == 1;
            if (z7) {
                c7150v.m9747b(0L, c7130j, 10L);
            }
            m9746a(8075, c7125g0.readShort(), "ID1ID2");
            c7125g0.skip(8L);
            if (((bM9709e >> 2) & 1) == 1) {
                c7125g0.mo9666K(2L);
                if (z7) {
                    m9747b(0L, c7130j, 2L);
                }
                long jM9714p = c7130j.m9714p() & 65535;
                c7125g0.mo9666K(jM9714p);
                if (z7) {
                    m9747b(0L, c7130j, jM9714p);
                }
                c7125g0.skip(jM9714p);
            }
            if (((bM9709e >> 3) & 1) == 1) {
                long jM9669a = c7125g0.m9669a((byte) 0, 0L, Long.MAX_VALUE);
                if (jM9669a == -1) {
                    throw new EOFException();
                }
                if (z7) {
                    m9747b(0L, c7130j, jM9669a + 1);
                }
                c7125g0.skip(jM9669a + 1);
            }
            if (((bM9709e >> 4) & 1) == 1) {
                long jM9669a2 = c7125g0.m9669a((byte) 0, 0L, Long.MAX_VALUE);
                if (jM9669a2 == -1) {
                    throw new EOFException();
                }
                if (z7) {
                    c7150v = this;
                    c7150v.m9747b(0L, c7130j, jM9669a2 + 1);
                } else {
                    c7150v = this;
                }
                c7125g0.skip(jM9669a2 + 1);
            } else {
                c7150v = this;
            }
            if (z7) {
                m9746a(c7125g0.m9673e(), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            c7150v.f20007p = (byte) 1;
        }
        if (c7150v.f20007p == 1) {
            long j11 = sink.f19977q;
            long j12 = c7150v.f20010s.read(sink, j10);
            if (j12 != -1) {
                c7150v.m9747b(j11, sink, j12);
                return j12;
            }
            c7150v.f20007p = (byte) 2;
        }
        if (c7150v.f20007p == 2) {
            m9746a(c7125g0.m9670b(), (int) crc32.getValue(), "CRC");
            m9746a(c7125g0.m9670b(), (int) c7150v.f20009r.getBytesWritten(), "ISIZE");
            c7150v.f20007p = (byte) 3;
            if (!c7125g0.mo9678n()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    @Override // p239qf.InterfaceC7137m0
    public final C7143p0 timeout() {
        return this.f20008q.f19954p.timeout();
    }
}
