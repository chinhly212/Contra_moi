package ae;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ae.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C0176x extends AbstractC0142e {

    /* JADX INFO: renamed from: q */
    public final byte[] f451q;

    /* JADX INFO: renamed from: r */
    public int f452r = 0;

    public C0176x(byte[] bArr) {
        this.f451q = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0142e) || size() != ((AbstractC0142e) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (obj instanceof C0176x) {
            return m347y((C0176x) obj, 0, size());
        }
        if (obj instanceof C0139c0) {
            return obj.equals(this);
        }
        String strValueOf = String.valueOf(obj.getClass());
        throw new IllegalArgumentException(AbstractC3772a.m6076m(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
    }

    public final int hashCode() {
        int iMo238r = this.f452r;
        if (iMo238r == 0) {
            int size = size();
            iMo238r = mo238r(size, 0, size);
            if (iMo238r == 0) {
                iMo238r = 1;
            }
            this.f452r = iMo238r;
        }
        return iMo238r;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C0175w(this);
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: k */
    public void mo234k(int i10, byte[] bArr, int i11, int i12) {
        System.arraycopy(this.f451q, i10, bArr, i11, i12);
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: l */
    public final int mo235l() {
        return 0;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: m */
    public final boolean mo236m() {
        return true;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: n */
    public final boolean mo237n() {
        byte[] bArr = this.f451q;
        return AbstractC0147g0.m278c(bArr, 0, bArr.length) == 0;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: r */
    public final int mo238r(int i10, int i11, int i12) {
        for (int i13 = i11; i13 < i11 + i12; i13++) {
            i10 = (i10 * 31) + this.f451q[i13];
        }
        return i10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r0[r9] > (-65)) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001c, code lost:
    
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0049, code lost:
    
        if (r0[r9] > (-65)) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0092, code lost:
    
        if (r0[r8] > (-65)) goto L59;
     */
    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo239s(int i10, int i11, int i12) {
        byte b10;
        int i13;
        int i14;
        int i15 = i12 + i11;
        byte[] bArr = this.f451q;
        if (i10 != 0) {
            if (i11 >= i15) {
                return i10;
            }
            byte b11 = (byte) i10;
            if (b11 < -32) {
                if (b11 >= -62) {
                    i14 = i11 + 1;
                }
                return -1;
            }
            if (b11 < -16) {
                byte b12 = (byte) (~(i10 >> 8));
                if (b12 == 0) {
                    int i16 = i11 + 1;
                    byte b13 = bArr[i11];
                    if (i16 >= i15) {
                        return AbstractC0147g0.m276a(b11, b13);
                    }
                    i11 = i16;
                    b12 = b13;
                }
                if (b12 <= -65 && ((b11 != -32 || b12 >= -96) && (b11 != -19 || b12 < -96))) {
                    i14 = i11 + 1;
                }
            } else {
                byte b14 = (byte) (~(i10 >> 8));
                if (b14 == 0) {
                    i13 = i11 + 1;
                    b14 = bArr[i11];
                    if (i13 >= i15) {
                        return AbstractC0147g0.m276a(b11, b14);
                    }
                    b10 = 0;
                } else {
                    b10 = (byte) (i10 >> 16);
                    i13 = i11;
                }
                if (b10 == 0) {
                    int i17 = i13 + 1;
                    byte b15 = bArr[i13];
                    if (i17 >= i15) {
                        if (b11 > -12 || b14 > -65 || b15 > -65) {
                            return -1;
                        }
                        return (b15 << 16) ^ ((b14 << 8) ^ b11);
                    }
                    b10 = b15;
                    i13 = i17;
                }
                if (b14 <= -65) {
                    if ((((b14 + 112) + (b11 << 28)) >> 30) == 0 && b10 <= -65) {
                        i11 = i13 + 1;
                    }
                }
            }
            return -1;
        }
        return AbstractC0147g0.m278c(bArr, i11, i15);
    }

    @Override // ae.AbstractC0142e
    public int size() {
        return this.f451q.length;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: u */
    public final int mo240u() {
        return this.f452r;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: v */
    public final String mo241v() {
        byte[] bArr = this.f451q;
        return new String(bArr, 0, bArr.length, "UTF-8");
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: x */
    public final void mo242x(OutputStream outputStream, int i10, int i11) throws IOException {
        outputStream.write(this.f451q, i10, i11);
    }

    /* JADX INFO: renamed from: y */
    public final boolean m347y(C0176x c0176x, int i10, int i11) {
        byte[] bArr = c0176x.f451q;
        int length = bArr.length;
        byte[] bArr2 = this.f451q;
        if (i11 > length) {
            int length2 = bArr2.length;
            StringBuilder sb2 = new StringBuilder(40);
            sb2.append("Length too large: ");
            sb2.append(i11);
            sb2.append(length2);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (i10 + i11 <= bArr.length) {
            int i12 = 0;
            while (i12 < i11) {
                if (bArr2[i12] != bArr[i10]) {
                    return false;
                }
                i12++;
                i10++;
            }
            return true;
        }
        int length3 = c0176x.f451q.length;
        StringBuilder sb3 = new StringBuilder(59);
        sb3.append("Ran off end of other: ");
        sb3.append(i10);
        sb3.append(", ");
        sb3.append(i11);
        sb3.append(", ");
        sb3.append(length3);
        throw new IllegalArgumentException(sb3.toString());
    }
}
