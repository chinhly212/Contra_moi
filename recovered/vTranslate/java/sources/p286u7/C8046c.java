package p286u7;

import androidx.media3.extractor.p015ts.TsExtractor;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import javax.crypto.AEADBadTagException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p098g6.C3324i;
import p099g7.InterfaceC3329a;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: u7.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8046c implements InterfaceC3329a {

    /* JADX INFO: renamed from: e */
    public static final C3324i f23015e = new C3324i(5);

    /* JADX INFO: renamed from: f */
    public static final C3324i f23016f = new C3324i(6);

    /* JADX INFO: renamed from: a */
    public final byte[] f23017a;

    /* JADX INFO: renamed from: b */
    public final byte[] f23018b;

    /* JADX INFO: renamed from: c */
    public final SecretKeySpec f23019c;

    /* JADX INFO: renamed from: d */
    public final int f23020d;

    public C8046c(byte[] bArr, int i10) throws GeneralSecurityException {
        if (!AbstractC3448i.m5784a(1)) {
            throw new GeneralSecurityException("Can not use AES-EAX in FIPS-mode.");
        }
        if (i10 != 12 && i10 != 16) {
            throw new IllegalArgumentException("IV size should be either 12 or 16 bytes");
        }
        this.f23020d = i10;
        AbstractC8066w.m11316a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f23019c = secretKeySpec;
        Cipher cipher = (Cipher) f23015e.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrM11299c = m11299c(cipher.doFinal(new byte[16]));
        this.f23017a = bArrM11299c;
        this.f23018b = m11299c(bArrM11299c);
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m11299c(byte[] bArr) {
        byte[] bArr2 = new byte[16];
        int i10 = 0;
        while (i10 < 15) {
            int i11 = i10 + 1;
            bArr2[i10] = (byte) (((bArr[i10] << 1) ^ ((bArr[i11] & 255) >>> 7)) & 255);
            i10 = i11;
        }
        bArr2[15] = (byte) (((bArr[0] >> 7) & TsExtractor.TS_STREAM_TYPE_E_AC3) ^ (bArr[15] << 1));
        return bArr2;
    }

    /* JADX INFO: renamed from: e */
    public static byte[] m11300e(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        byte[] bArr3 = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            bArr3[i10] = (byte) (bArr[i10] ^ bArr2[i10]);
        }
        return bArr3;
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: a */
    public final byte[] mo5575a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        int i10 = this.f23020d;
        if (length > 2147483631 - i10) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[bArr.length + i10 + 16];
        byte[] bArrM11313a = AbstractC8061r.m11313a(i10);
        System.arraycopy(bArrM11313a, 0, bArr3, 0, i10);
        Cipher cipher = (Cipher) f23015e.get();
        SecretKeySpec secretKeySpec = this.f23019c;
        cipher.init(1, secretKeySpec);
        byte[] bArrM11301d = m11301d(cipher, 0, bArrM11313a, 0, bArrM11313a.length);
        byte[] bArr4 = bArr2 == null ? new byte[0] : bArr2;
        byte[] bArrM11301d2 = m11301d(cipher, 1, bArr4, 0, bArr4.length);
        Cipher cipher2 = (Cipher) f23016f.get();
        cipher2.init(1, secretKeySpec, new IvParameterSpec(bArrM11301d));
        cipher2.doFinal(bArr, 0, bArr.length, bArr3, this.f23020d);
        byte[] bArrM11301d3 = m11301d(cipher, 2, bArr3, this.f23020d, bArr.length);
        int length2 = bArr.length + i10;
        for (int i11 = 0; i11 < 16; i11++) {
            bArr3[length2 + i11] = (byte) ((bArrM11301d2[i11] ^ bArrM11301d[i11]) ^ bArrM11301d3[i11]);
        }
        return bArr3;
    }

    @Override // p099g7.InterfaceC3329a
    /* JADX INFO: renamed from: b */
    public final byte[] mo5576b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        int i10 = this.f23020d;
        int i11 = (length - i10) - 16;
        if (i11 < 0) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        Cipher cipher = (Cipher) f23015e.get();
        SecretKeySpec secretKeySpec = this.f23019c;
        cipher.init(1, secretKeySpec);
        byte[] bArrM11301d = m11301d(cipher, 0, bArr, 0, this.f23020d);
        byte[] bArr3 = bArr2 == null ? new byte[0] : bArr2;
        byte[] bArrM11301d2 = m11301d(cipher, 1, bArr3, 0, bArr3.length);
        byte[] bArrM11301d3 = m11301d(cipher, 2, bArr, this.f23020d, i11);
        int length2 = bArr.length - 16;
        byte b10 = 0;
        for (int i12 = 0; i12 < 16; i12++) {
            b10 = (byte) (b10 | (((bArr[length2 + i12] ^ bArrM11301d2[i12]) ^ bArrM11301d[i12]) ^ bArrM11301d3[i12]));
        }
        if (b10 != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher2 = (Cipher) f23016f.get();
        cipher2.init(1, secretKeySpec, new IvParameterSpec(bArrM11301d));
        return cipher2.doFinal(bArr, i10, i11);
    }

    /* JADX INFO: renamed from: d */
    public final byte[] m11301d(Cipher cipher, int i10, byte[] bArr, int i11, int i12) throws BadPaddingException, IllegalBlockSizeException {
        byte[] bArrCopyOf;
        byte[] bArr2 = new byte[16];
        bArr2[15] = (byte) i10;
        byte[] bArr3 = this.f23017a;
        if (i12 == 0) {
            return cipher.doFinal(m11300e(bArr2, bArr3));
        }
        byte[] bArrDoFinal = cipher.doFinal(bArr2);
        int i13 = 0;
        while (i12 - i13 > 16) {
            for (int i14 = 0; i14 < 16; i14++) {
                bArrDoFinal[i14] = (byte) (bArrDoFinal[i14] ^ bArr[(i11 + i13) + i14]);
            }
            bArrDoFinal = cipher.doFinal(bArrDoFinal);
            i13 += 16;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i13 + i11, i11 + i12);
        if (bArrCopyOfRange.length == 16) {
            bArrCopyOf = m11300e(bArrCopyOfRange, bArr3);
        } else {
            bArrCopyOf = Arrays.copyOf(this.f23018b, 16);
            for (int i15 = 0; i15 < bArrCopyOfRange.length; i15++) {
                bArrCopyOf[i15] = (byte) (bArrCopyOf[i15] ^ bArrCopyOfRange[i15]);
            }
            bArrCopyOf[bArrCopyOfRange.length] = (byte) (bArrCopyOf[bArrCopyOfRange.length] ^ 128);
        }
        return cipher.doFinal(m11300e(bArrDoFinal, bArrCopyOf));
    }
}
