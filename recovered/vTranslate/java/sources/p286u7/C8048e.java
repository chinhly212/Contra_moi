package p286u7;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;
import p098g6.C3324i;
import p099g7.InterfaceC3329a;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p126i7.C3785b;
import p126i7.C3787d;

/* JADX INFO: renamed from: u7.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8048e implements InterfaceC3329a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f23026a;

    /* JADX INFO: renamed from: b */
    public final Object f23027b;

    public C8048e(byte[] bArr, int i10) throws GeneralSecurityException {
        this.f23026a = i10;
        switch (i10) {
            case 1:
                this.f23027b = new C3787d(bArr, 0);
                return;
            case 2:
                this.f23027b = new C3787d(bArr, 1);
                return;
            default:
                if (!AbstractC3448i.m5785b(2)) {
                    throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
                }
                this.f23027b = new C3785b(bArr);
                return;
        }
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: a */
    public final byte[] mo5575a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        switch (this.f23026a) {
            case 0:
                byte[] bArrM11313a = AbstractC8061r.m11313a(12);
                C3785b c3785b = (C3785b) this.f23027b;
                boolean z7 = c3785b.f9238b;
                if (bArrM11313a.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                if (bArr.length > 2147483619) {
                    throw new GeneralSecurityException("plaintext too long");
                }
                byte[] bArr3 = new byte[z7 ? bArr.length + 28 : bArr.length + 16];
                if (z7) {
                    System.arraycopy(bArrM11313a, 0, bArr3, 0, 12);
                }
                AlgorithmParameterSpec algorithmParameterSpecM6097a = C3785b.m6097a(bArrM11313a);
                C3324i c3324i = C3785b.f9236c;
                ((Cipher) c3324i.get()).init(1, c3785b.f9237a, algorithmParameterSpecM6097a);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) c3324i.get()).updateAAD(bArr2);
                }
                int iDoFinal = ((Cipher) c3324i.get()).doFinal(bArr, 0, bArr.length, bArr3, z7 ? 12 : 0);
                if (iDoFinal == bArr.length + 16) {
                    return bArr3;
                }
                throw new GeneralSecurityException(AbstractC3772a.m6069f(iDoFinal - bArr.length, "encryption failed; GCM tag must be 16 bytes, but got only ", " bytes"));
            case 1:
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length + 28);
                byte[] bArrM11313a2 = AbstractC8061r.m11313a(12);
                byteBufferAllocate.put(bArrM11313a2);
                ((C3787d) this.f23027b).m6103f(byteBufferAllocate, bArrM11313a2, bArr, bArr2);
                return byteBufferAllocate.array();
            default:
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bArr.length + 40);
                byte[] bArrM11313a3 = AbstractC8061r.m11313a(24);
                byteBufferAllocate2.put(bArrM11313a3);
                ((C3787d) this.f23027b).m6103f(byteBufferAllocate2, bArrM11313a3, bArr, bArr2);
                return byteBufferAllocate2.array();
        }
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: b */
    public final byte[] mo5576b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        switch (this.f23026a) {
            case 0:
                byte[] bArrCopyOf = Arrays.copyOf(bArr, 12);
                C3785b c3785b = (C3785b) this.f23027b;
                boolean z7 = c3785b.f9238b;
                if (bArrCopyOf.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                if (bArr.length < (z7 ? 28 : 16)) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                if (z7 && !ByteBuffer.wrap(bArrCopyOf).equals(ByteBuffer.wrap(bArr, 0, 12))) {
                    throw new GeneralSecurityException("iv does not match prepended iv");
                }
                AlgorithmParameterSpec algorithmParameterSpecM6097a = C3785b.m6097a(bArrCopyOf);
                C3324i c3324i = C3785b.f9236c;
                ((Cipher) c3324i.get()).init(2, c3785b.f9237a, algorithmParameterSpecM6097a);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) c3324i.get()).updateAAD(bArr2);
                }
                int i10 = z7 ? 12 : 0;
                int length = bArr.length;
                if (z7) {
                    length -= 12;
                }
                return ((Cipher) c3324i.get()).doFinal(bArr, i10, length);
            case 1:
                if (bArr.length < 28) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((C3787d) this.f23027b).m6102e(ByteBuffer.wrap(bArr, 12, bArr.length - 12), Arrays.copyOf(bArr, 12), bArr2);
            default:
                if (bArr.length < 40) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((C3787d) this.f23027b).m6102e(ByteBuffer.wrap(bArr, 24, bArr.length - 24), Arrays.copyOf(bArr, 24), bArr2);
        }
    }
}
