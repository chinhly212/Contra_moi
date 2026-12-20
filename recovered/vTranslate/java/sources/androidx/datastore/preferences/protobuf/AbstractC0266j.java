package androidx.datastore.preferences.protobuf;

import com.google.crypto.tink.shaded.protobuf.C2019b0;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2039i;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import p126i7.AbstractC3784a;
import p203o6.AbstractC6438o0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0266j {

    /* JADX INFO: renamed from: a */
    public int f1047a;

    /* JADX INFO: renamed from: b */
    public Object f1048b;

    /* JADX INFO: renamed from: d */
    public static int m744d(int i10) {
        return (-(i10 & 1)) ^ (i10 >>> 1);
    }

    /* JADX INFO: renamed from: e */
    public static long m745e(long j10) {
        return (-(j10 & 1)) ^ (j10 >>> 1);
    }

    /* JADX INFO: renamed from: h */
    public static C2039i m746h(byte[] bArr, int i10, int i11, boolean z7) {
        C2039i c2039i = new C2039i(bArr, i10, i11, z7);
        try {
            c2039i.mo712l(i11);
            return c2039i;
        } catch (C2019b0 e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    /* JADX INFO: renamed from: A */
    public abstract String mo695A();

    /* JADX INFO: renamed from: B */
    public abstract String mo696B();

    /* JADX INFO: renamed from: C */
    public abstract int mo697C();

    /* JADX INFO: renamed from: D */
    public abstract int mo698D();

    /* JADX INFO: renamed from: E */
    public abstract long mo699E();

    /* JADX INFO: renamed from: F */
    public abstract boolean mo700F(int i10);

    /* JADX INFO: renamed from: a */
    public ByteBuffer m747a(int i10, byte[] bArr) {
        int[] iArrMo748c = mo748c(AbstractC3784a.m6096c(bArr), i10);
        int[] iArr = (int[]) iArrMo748c.clone();
        AbstractC3784a.m6095b(iArr);
        for (int i11 = 0; i11 < iArrMo748c.length; i11++) {
            iArrMo748c[i11] = iArrMo748c[i11] + iArr[i11];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrMo748c, 0, 16);
        return byteBufferOrder;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo708b(int i10);

    /* JADX INFO: renamed from: c */
    public abstract int[] mo748c(int[] iArr, int i10);

    /* JADX INFO: renamed from: f */
    public abstract int mo709f();

    /* JADX INFO: renamed from: g */
    public abstract boolean mo710g();

    /* JADX INFO: renamed from: i */
    public abstract int mo749i();

    /* JADX INFO: renamed from: j */
    public abstract void mo711j(int i10);

    /* JADX INFO: renamed from: k */
    public void m750k(byte[] bArr, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) throws GeneralSecurityException {
        if (bArr.length != mo749i()) {
            throw new GeneralSecurityException("The nonce length (in bytes) must be " + mo749i());
        }
        int iRemaining = byteBuffer2.remaining();
        int i10 = iRemaining / 64;
        int i11 = i10 + 1;
        for (int i12 = 0; i12 < i11; i12++) {
            ByteBuffer byteBufferM747a = m747a(this.f1047a + i12, bArr);
            if (i12 == i10) {
                AbstractC6438o0.m8899c(byteBuffer, byteBuffer2, byteBufferM747a, iRemaining % 64);
            } else {
                AbstractC6438o0.m8899c(byteBuffer, byteBuffer2, byteBufferM747a, 64);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public abstract int mo712l(int i10);

    /* JADX INFO: renamed from: m */
    public abstract boolean mo713m();

    /* JADX INFO: renamed from: n */
    public abstract C0257g mo714n();

    /* JADX INFO: renamed from: o */
    public abstract C2033g mo751o();

    /* JADX INFO: renamed from: p */
    public abstract double mo715p();

    /* JADX INFO: renamed from: q */
    public abstract int mo716q();

    /* JADX INFO: renamed from: r */
    public abstract int mo717r();

    /* JADX INFO: renamed from: s */
    public abstract long mo718s();

    /* JADX INFO: renamed from: t */
    public abstract float mo719t();

    /* JADX INFO: renamed from: u */
    public abstract int mo720u();

    /* JADX INFO: renamed from: v */
    public abstract long mo721v();

    /* JADX INFO: renamed from: w */
    public abstract int mo722w();

    /* JADX INFO: renamed from: x */
    public abstract long mo723x();

    /* JADX INFO: renamed from: y */
    public abstract int mo724y();

    /* JADX INFO: renamed from: z */
    public abstract long mo725z();
}
