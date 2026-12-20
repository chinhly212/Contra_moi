package p286u7;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p098g6.C3324i;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: u7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8045b implements InterfaceC8057n {

    /* JADX INFO: renamed from: d */
    public static final C3324i f23011d = new C3324i(4);

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f23012a;

    /* JADX INFO: renamed from: b */
    public final int f23013b;

    /* JADX INFO: renamed from: c */
    public final int f23014c;

    public C8045b(byte[] bArr, int i10) throws GeneralSecurityException {
        if (!AbstractC3448i.m5785b(2)) {
            throw new GeneralSecurityException("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
        }
        AbstractC8066w.m11316a(bArr.length);
        this.f23012a = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) f23011d.get()).getBlockSize();
        this.f23014c = blockSize;
        if (i10 < 12 || i10 > blockSize) {
            throw new GeneralSecurityException("invalid IV size");
        }
        this.f23013b = i10;
    }

    /* JADX INFO: renamed from: a */
    public final void m11298a(byte[] bArr, int i10, int i11, byte[] bArr2, int i12, byte[] bArr3, boolean z7) throws GeneralSecurityException {
        Cipher cipher = (Cipher) f23011d.get();
        byte[] bArr4 = new byte[this.f23014c];
        System.arraycopy(bArr3, 0, bArr4, 0, this.f23013b);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        SecretKeySpec secretKeySpec = this.f23012a;
        if (z7) {
            cipher.init(1, secretKeySpec, ivParameterSpec);
        } else {
            cipher.init(2, secretKeySpec, ivParameterSpec);
        }
        if (cipher.doFinal(bArr, i10, i11, bArr2, i12) != i11) {
            throw new GeneralSecurityException("stored output's length does not match input's length");
        }
    }
}
