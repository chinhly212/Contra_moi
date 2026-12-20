package p178m6;

import java.io.OutputStream;

/* JADX INFO: renamed from: m6.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4797b0 extends OutputStream {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f14038p;

    /* JADX INFO: renamed from: q */
    public long f14039q;

    @Override // java.io.OutputStream
    public final void write(int i10) {
        switch (this.f14038p) {
            case 0:
                this.f14039q++;
                break;
            case 1:
                this.f14039q++;
                break;
            default:
                this.f14039q++;
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.f14038p) {
            case 0:
                this.f14039q += (long) bArr.length;
                break;
            case 1:
                this.f14039q += (long) bArr.length;
                break;
            default:
                this.f14039q += (long) bArr.length;
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i10, int i11) {
        int length;
        int i12;
        int length2;
        int i13;
        int length3;
        int i14;
        switch (this.f14038p) {
            case 0:
                if (i10 >= 0 && i10 <= (length = bArr.length) && i11 >= 0 && (i12 = i10 + i11) <= length && i12 >= 0) {
                    this.f14039q += (long) i11;
                    return;
                }
                throw new IndexOutOfBoundsException();
            case 1:
                if (i10 >= 0 && i10 <= (length2 = bArr.length) && i11 >= 0 && (i13 = i10 + i11) <= length2 && i13 >= 0) {
                    this.f14039q += (long) i11;
                    return;
                }
                throw new IndexOutOfBoundsException();
            default:
                if (i10 >= 0 && i10 <= (length3 = bArr.length) && i11 >= 0 && (i14 = i10 + i11) <= length3 && i14 >= 0) {
                    this.f14039q += (long) i11;
                    return;
                }
                throw new IndexOutOfBoundsException();
        }
    }
}
