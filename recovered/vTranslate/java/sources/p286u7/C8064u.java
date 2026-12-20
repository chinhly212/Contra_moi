package p286u7;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: renamed from: u7.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8064u extends FilterInputStream {

    /* JADX INFO: renamed from: A */
    public final int f23049A;

    /* JADX INFO: renamed from: p */
    public final ByteBuffer f23050p;

    /* JADX INFO: renamed from: q */
    public final ByteBuffer f23051q;

    /* JADX INFO: renamed from: r */
    public final int f23052r;

    /* JADX INFO: renamed from: s */
    public boolean f23053s;

    /* JADX INFO: renamed from: t */
    public boolean f23054t;

    /* JADX INFO: renamed from: u */
    public boolean f23055u;

    /* JADX INFO: renamed from: v */
    public boolean f23056v;

    /* JADX INFO: renamed from: w */
    public final byte[] f23057w;

    /* JADX INFO: renamed from: x */
    public int f23058x;

    /* JADX INFO: renamed from: y */
    public final InterfaceC8062s f23059y;

    /* JADX INFO: renamed from: z */
    public final int f23060z;

    public C8064u(AbstractC8058o abstractC8058o, InputStream inputStream, byte[] bArr) {
        super(inputStream);
        this.f23059y = abstractC8058o.mo11296g();
        this.f23052r = abstractC8058o.mo11294e();
        this.f23057w = Arrays.copyOf(bArr, bArr.length);
        int iMo11293d = abstractC8058o.mo11293d();
        this.f23060z = iMo11293d;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iMo11293d + 1);
        this.f23050p = byteBufferAllocate;
        byteBufferAllocate.limit(0);
        this.f23049A = iMo11293d - abstractC8058o.mo11292c();
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(abstractC8058o.mo11295f() + 16);
        this.f23051q = byteBufferAllocate2;
        byteBufferAllocate2.limit(0);
        this.f23053s = false;
        this.f23054t = false;
        this.f23055u = false;
        this.f23058x = 0;
        this.f23056v = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m11314a() throws IOException {
        byte b10;
        while (!this.f23054t && this.f23050p.remaining() > 0) {
            int i10 = ((FilterInputStream) this).in.read(this.f23050p.array(), this.f23050p.position(), this.f23050p.remaining());
            if (i10 > 0) {
                ByteBuffer byteBuffer = this.f23050p;
                byteBuffer.position(byteBuffer.position() + i10);
            } else if (i10 == -1) {
                this.f23054t = true;
            } else if (i10 == 0) {
                throw new IOException("Could not read bytes from the ciphertext stream");
            }
        }
        if (this.f23054t) {
            b10 = 0;
        } else {
            ByteBuffer byteBuffer2 = this.f23050p;
            b10 = byteBuffer2.get(byteBuffer2.position() - 1);
            ByteBuffer byteBuffer3 = this.f23050p;
            byteBuffer3.position(byteBuffer3.position() - 1);
        }
        this.f23050p.flip();
        this.f23051q.clear();
        try {
            this.f23059y.mo7261p(this.f23050p, this.f23058x, this.f23054t, this.f23051q);
            this.f23058x++;
            this.f23051q.flip();
            this.f23050p.clear();
            if (this.f23054t) {
                return;
            }
            this.f23050p.clear();
            this.f23050p.limit(this.f23060z + 1);
            this.f23050p.put(b10);
        } catch (GeneralSecurityException e10) {
            this.f23056v = true;
            this.f23051q.limit(0);
            throw new IOException(e10.getMessage() + "\n" + toString() + "\nsegmentNr:" + this.f23058x + " endOfCiphertext:" + this.f23054t, e10);
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        return this.f23051q.remaining();
    }

    /* JADX INFO: renamed from: b */
    public final void m11315b() throws IOException {
        if (this.f23053s) {
            this.f23056v = true;
            this.f23051q.limit(0);
            throw new IOException("Decryption failed.");
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f23052r);
        while (byteBufferAllocate.remaining() > 0) {
            int i10 = ((FilterInputStream) this).in.read(byteBufferAllocate.array(), byteBufferAllocate.position(), byteBufferAllocate.remaining());
            if (i10 == -1) {
                this.f23056v = true;
                this.f23051q.limit(0);
                throw new IOException("Ciphertext is too short");
            }
            if (i10 == 0) {
                throw new IOException("Could not read bytes from the ciphertext stream");
            }
            byteBufferAllocate.position(byteBufferAllocate.position() + i10);
        }
        byteBufferAllocate.flip();
        try {
            this.f23059y.mo7258g(byteBufferAllocate, this.f23057w);
            this.f23053s = true;
        } catch (GeneralSecurityException e10) {
            throw new IOException(e10);
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i10) {
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        byte[] bArr = new byte[1];
        int i10 = read(bArr, 0, 1);
        if (i10 == 1) {
            return bArr[0] & 255;
        }
        if (i10 == -1) {
            return i10;
        }
        throw new IOException("Reading failed");
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j10) {
        int i10;
        long j11 = this.f23060z;
        if (j10 <= 0) {
            return 0L;
        }
        int iMin = (int) Math.min(j11, j10);
        byte[] bArr = new byte[iMin];
        long j12 = j10;
        while (j12 > 0 && (i10 = read(bArr, 0, (int) Math.min(iMin, j12))) > 0) {
            j12 -= (long) i10;
        }
        return j10 - j12;
    }

    public final synchronized String toString() {
        return "StreamingAeadDecryptingStream\nsegmentNr:" + this.f23058x + "\nciphertextSegmentSize:" + this.f23060z + "\nheaderRead:" + this.f23053s + "\nendOfCiphertext:" + this.f23054t + "\nendOfPlaintext:" + this.f23055u + "\ndecryptionErrorOccured:" + this.f23056v + "\nciphertextSgement position:" + this.f23050p.position() + " limit:" + this.f23050p.limit() + "\nplaintextSegment position:" + this.f23051q.position() + " limit:" + this.f23051q.limit();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i10, int i11) {
        try {
            if (!this.f23056v) {
                if (!this.f23053s) {
                    m11315b();
                    this.f23050p.clear();
                    this.f23050p.limit(this.f23049A + 1);
                }
                if (this.f23055u) {
                    return -1;
                }
                int i12 = 0;
                while (i12 < i11) {
                    if (this.f23051q.remaining() == 0) {
                        if (this.f23054t) {
                            this.f23055u = true;
                            break;
                        }
                        m11314a();
                    }
                    int iMin = Math.min(this.f23051q.remaining(), i11 - i12);
                    this.f23051q.get(bArr, i12 + i10, iMin);
                    i12 += iMin;
                }
                if (i12 == 0 && this.f23055u) {
                    return -1;
                }
                return i12;
            }
            throw new IOException("Decryption failed.");
        } catch (Throwable th) {
            throw th;
        }
    }
}
