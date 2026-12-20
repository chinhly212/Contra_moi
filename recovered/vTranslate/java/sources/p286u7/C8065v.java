package p286u7;

import java.io.FileOutputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: u7.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8065v extends FilterOutputStream {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8063t f23061p;

    /* JADX INFO: renamed from: q */
    public final int f23062q;

    /* JADX INFO: renamed from: r */
    public final ByteBuffer f23063r;

    /* JADX INFO: renamed from: s */
    public final ByteBuffer f23064s;

    /* JADX INFO: renamed from: t */
    public boolean f23065t;

    public C8065v(AbstractC8058o abstractC8058o, FileOutputStream fileOutputStream, byte[] bArr) throws IOException {
        super(fileOutputStream);
        InterfaceC8063t interfaceC8063tMo11297h = abstractC8058o.mo11297h(bArr);
        this.f23061p = interfaceC8063tMo11297h;
        int iMo11295f = abstractC8058o.mo11295f();
        this.f23062q = iMo11295f;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iMo11295f);
        this.f23063r = byteBufferAllocate;
        this.f23064s = ByteBuffer.allocate(abstractC8058o.mo11293d());
        byteBufferAllocate.limit(iMo11295f - abstractC8058o.mo11292c());
        ByteBuffer byteBufferMo10418i = interfaceC8063tMo11297h.mo10418i();
        byte[] bArr2 = new byte[byteBufferMo10418i.remaining()];
        byteBufferMo10418i.get(bArr2);
        ((FilterOutputStream) this).out.write(bArr2);
        this.f23065t = true;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f23065t) {
            try {
                this.f23063r.flip();
                this.f23064s.clear();
                this.f23061p.mo10419j(this.f23063r, this.f23064s);
                this.f23064s.flip();
                ((FilterOutputStream) this).out.write(this.f23064s.array(), this.f23064s.position(), this.f23064s.remaining());
                this.f23065t = false;
                super.close();
            } catch (GeneralSecurityException e10) {
                throw new IOException("ptBuffer.remaining():" + this.f23063r.remaining() + " ctBuffer.remaining():" + this.f23064s.remaining(), e10);
            }
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i10) {
        write(new byte[]{(byte) i10}, 0, 1);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i10, int i11) {
        try {
            if (this.f23065t) {
                while (i11 > this.f23063r.remaining()) {
                    int iRemaining = this.f23063r.remaining();
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i10, iRemaining);
                    i10 += iRemaining;
                    i11 -= iRemaining;
                    try {
                        this.f23063r.flip();
                        this.f23064s.clear();
                        this.f23061p.mo10417f(this.f23063r, byteBufferWrap, this.f23064s);
                        this.f23064s.flip();
                        ((FilterOutputStream) this).out.write(this.f23064s.array(), this.f23064s.position(), this.f23064s.remaining());
                        this.f23063r.clear();
                        this.f23063r.limit(this.f23062q);
                    } catch (GeneralSecurityException e10) {
                        throw new IOException(e10);
                    }
                }
                this.f23063r.put(bArr, i10, i11);
            } else {
                throw new IOException("Trying to write to closed stream");
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
