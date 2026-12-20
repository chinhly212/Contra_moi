package p126i7;

import androidx.datastore.preferences.protobuf.AbstractC0266j;
import java.security.InvalidKeyException;
import java.util.Arrays;

/* JADX INFO: renamed from: i7.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3786c extends AbstractC0266j {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f9239c;

    public C3786c(byte[] bArr, int i10, int i11) throws InvalidKeyException {
        this.f9239c = i11;
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f1048b = AbstractC3784a.m6096c(bArr);
        this.f1047a = i10;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: c */
    public final int[] mo748c(int[] iArr, int i10) {
        switch (this.f9239c) {
            case 0:
                if (iArr.length != 3) {
                    throw new IllegalArgumentException(String.format("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", Integer.valueOf(iArr.length * 32)));
                }
                int[] iArr2 = new int[16];
                int[] iArr3 = (int[]) this.f1048b;
                int[] iArr4 = AbstractC3784a.f9235a;
                System.arraycopy(iArr4, 0, iArr2, 0, iArr4.length);
                System.arraycopy(iArr3, 0, iArr2, iArr4.length, 8);
                iArr2[12] = i10;
                System.arraycopy(iArr, 0, iArr2, 13, iArr.length);
                return iArr2;
            default:
                if (iArr.length != 6) {
                    throw new IllegalArgumentException(String.format("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", Integer.valueOf(iArr.length * 32)));
                }
                int[] iArr5 = new int[16];
                int[] iArr6 = (int[]) this.f1048b;
                int[] iArr7 = new int[16];
                int[] iArr8 = AbstractC3784a.f9235a;
                System.arraycopy(iArr8, 0, iArr7, 0, iArr8.length);
                System.arraycopy(iArr6, 0, iArr7, iArr8.length, 8);
                iArr7[12] = iArr[0];
                iArr7[13] = iArr[1];
                iArr7[14] = iArr[2];
                iArr7[15] = iArr[3];
                AbstractC3784a.m6095b(iArr7);
                iArr7[4] = iArr7[12];
                iArr7[5] = iArr7[13];
                iArr7[6] = iArr7[14];
                iArr7[7] = iArr7[15];
                int[] iArrCopyOf = Arrays.copyOf(iArr7, 8);
                System.arraycopy(iArr8, 0, iArr5, 0, iArr8.length);
                System.arraycopy(iArrCopyOf, 0, iArr5, iArr8.length, 8);
                iArr5[12] = i10;
                iArr5[13] = 0;
                iArr5[14] = iArr[4];
                iArr5[15] = iArr[5];
                return iArr5;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: i */
    public final int mo749i() {
        switch (this.f9239c) {
            case 0:
                return 12;
            default:
                return 24;
        }
    }
}
