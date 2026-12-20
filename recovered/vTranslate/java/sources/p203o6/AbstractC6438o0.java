package p203o6;

import androidx.media3.common.util.Log;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import p077f1.C2856c;
import p077f1.C2857d;
import p191n6.AbstractC5766o8;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7780p;

/* JADX INFO: renamed from: o6.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6438o0 {
    /* JADX INFO: renamed from: a */
    public static byte[] m8897a(byte[]... bArr) throws GeneralSecurityException {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            if (length > Log.LOG_LEVEL_OFF - bArr2.length) {
                throw new GeneralSecurityException("exceeded size limit");
            }
            length += bArr2.length;
        }
        byte[] bArr3 = new byte[length];
        int length2 = 0;
        for (byte[] bArr4 : bArr) {
            System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
            length2 += bArr4.length;
        }
        return bArr3;
    }

    /* JADX INFO: renamed from: b */
    public static final C2857d m8898b(InterfaceC7780p interfaceC7780p) {
        C2857d c2857dM11008e = AbstractC7789t0.m11008e(interfaceC7780p);
        long jMo10973u = interfaceC7780p.mo10973u(AbstractC5766o8.m7965c(c2857dM11008e.f6184a, c2857dM11008e.f6185b));
        long jMo10973u2 = interfaceC7780p.mo10973u(AbstractC5766o8.m7965c(c2857dM11008e.f6186c, c2857dM11008e.f6187d));
        return new C2857d(C2856c.m4912e(jMo10973u), C2856c.m4913f(jMo10973u), C2856c.m4912e(jMo10973u2), C2856c.m4913f(jMo10973u2));
    }

    /* JADX INFO: renamed from: c */
    public static final void m8899c(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i10) {
        if (i10 < 0 || byteBuffer2.remaining() < i10 || byteBuffer3.remaining() < i10 || byteBuffer.remaining() < i10) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        for (int i11 = 0; i11 < i10; i11++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    /* JADX INFO: renamed from: d */
    public static final byte[] m8900d(byte[] bArr, int i10, int i11, byte[] bArr2, int i12) {
        if (i12 < 0 || bArr.length - i12 < i10 || bArr2.length - i12 < i11) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        byte[] bArr3 = new byte[i12];
        for (int i13 = 0; i13 < i12; i13++) {
            bArr3[i13] = (byte) (bArr[i13 + i10] ^ bArr2[i13 + i11]);
        }
        return bArr3;
    }

    /* JADX INFO: renamed from: e */
    public static final byte[] m8901e(byte[] bArr, byte[] bArr2) {
        if (bArr.length == bArr2.length) {
            return m8900d(bArr, 0, 0, bArr2, bArr.length);
        }
        throw new IllegalArgumentException("The lengths of x and y should match.");
    }
}
