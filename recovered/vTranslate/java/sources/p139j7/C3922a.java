package p139j7;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p098g6.C3324i;
import p099g7.InterfaceC3329a;
import p123i4.AbstractC3772a;
import p286u7.AbstractC8061r;
import p286u7.AbstractC8066w;

/* JADX INFO: renamed from: j7.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3922a implements InterfaceC3329a {

    /* JADX INFO: renamed from: b */
    public static final C3324i f9714b = new C3324i(2);

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f9715a;

    public C3922a(byte[] bArr) throws InvalidAlgorithmParameterException {
        AbstractC8066w.m11316a(bArr.length);
        this.f9715a = new SecretKeySpec(bArr, "AES");
    }

    /* JADX INFO: renamed from: c */
    public static AlgorithmParameterSpec m6316c(int i10, byte[] bArr) throws GeneralSecurityException {
        try {
            Class.forName("javax.crypto.spec.GCMParameterSpec");
            return new GCMParameterSpec(128, bArr, 0, i10);
        } catch (ClassNotFoundException unused) {
            if ("The Android Project".equals(System.getProperty("java.vendor"))) {
                return new IvParameterSpec(bArr, 0, i10);
            }
            throw new GeneralSecurityException("cannot use AES-GCM: javax.crypto.spec.GCMParameterSpec not found");
        }
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: a */
    public final byte[] mo5575a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length > 2147483619) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + 28];
        byte[] bArrM11313a = AbstractC8061r.m11313a(12);
        System.arraycopy(bArrM11313a, 0, bArr3, 0, 12);
        AlgorithmParameterSpec algorithmParameterSpecM6316c = m6316c(bArrM11313a.length, bArrM11313a);
        C3324i c3324i = f9714b;
        ((Cipher) c3324i.get()).init(1, this.f9715a, algorithmParameterSpecM6316c);
        if (bArr2 != null && bArr2.length != 0) {
            ((Cipher) c3324i.get()).updateAAD(bArr2);
        }
        int iDoFinal = ((Cipher) c3324i.get()).doFinal(bArr, 0, bArr.length, bArr3, 12);
        if (iDoFinal == bArr.length + 16) {
            return bArr3;
        }
        throw new GeneralSecurityException(AbstractC3772a.m6069f(iDoFinal - bArr.length, "encryption failed; GCM tag must be 16 bytes, but got only ", " bytes"));
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: b */
    public final byte[] mo5576b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length < 28) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        AlgorithmParameterSpec algorithmParameterSpecM6316c = m6316c(12, bArr);
        C3324i c3324i = f9714b;
        ((Cipher) c3324i.get()).init(2, this.f9715a, algorithmParameterSpecM6316c);
        if (bArr2 != null && bArr2.length != 0) {
            ((Cipher) c3324i.get()).updateAAD(bArr2);
        }
        return ((Cipher) c3324i.get()).doFinal(bArr, 12, bArr.length - 12);
    }
}
