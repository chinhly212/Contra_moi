package p286u7;

import androidx.media3.common.util.Log;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import p099g7.InterfaceC3329a;
import p099g7.InterfaceC3338j;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6438o0;

/* JADX INFO: renamed from: u7.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8052i implements InterfaceC3329a {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8057n f23036a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3338j f23037b;

    /* JADX INFO: renamed from: c */
    public final int f23038c;

    public C8052i(InterfaceC8057n interfaceC8057n, InterfaceC3338j interfaceC3338j, int i10) {
        this.f23036a = interfaceC8057n;
        this.f23037b = interfaceC3338j;
        this.f23038c = i10;
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: a */
    public final byte[] mo5575a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        C8045b c8045b = (C8045b) this.f23036a;
        c8045b.getClass();
        int length = bArr.length;
        int i10 = c8045b.f23013b;
        int i11 = Log.LOG_LEVEL_OFF - i10;
        if (length > i11) {
            throw new GeneralSecurityException(AbstractC3772a.m6072i("plaintext length can not exceed ", i11));
        }
        byte[] bArr3 = new byte[bArr.length + i10];
        byte[] bArrM11313a = AbstractC8061r.m11313a(i10);
        System.arraycopy(bArrM11313a, 0, bArr3, 0, i10);
        c8045b.m11298a(bArr, 0, bArr.length, bArr3, c8045b.f23013b, bArrM11313a, true);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        return AbstractC6438o0.m8897a(bArr3, this.f23037b.mo5590b(AbstractC6438o0.m8897a(bArr2, bArr3, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8))));
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: b */
    public final byte[] mo5576b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        int i10 = this.f23038c;
        if (length < i10) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length - i10);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, bArr.length - i10, bArr.length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        this.f23037b.mo5589a(bArrCopyOfRange2, AbstractC6438o0.m8897a(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8)));
        C8045b c8045b = (C8045b) this.f23036a;
        c8045b.getClass();
        int length2 = bArrCopyOfRange.length;
        int i11 = c8045b.f23013b;
        if (length2 < i11) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArr3 = new byte[i11];
        System.arraycopy(bArrCopyOfRange, 0, bArr3, 0, i11);
        int length3 = bArrCopyOfRange.length;
        int i12 = c8045b.f23013b;
        byte[] bArr4 = new byte[length3 - i12];
        c8045b.m11298a(bArrCopyOfRange, i12, bArrCopyOfRange.length - i12, bArr4, 0, bArr3, false);
        return bArr4;
    }
}
