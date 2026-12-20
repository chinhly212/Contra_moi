package p203o6;

import java.util.Arrays;

/* JADX INFO: renamed from: o6.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6385l1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f17943a = 0;

    /* JADX INFO: renamed from: a */
    public static byte[] m8863a(byte[] bArr, byte[] bArr2) {
        if (bArr.length != 32) {
            throw new IllegalArgumentException("The key length in bytes must be 32.");
        }
        long jM8864b = m8864b(0, bArr) & 67108863;
        int i10 = 3;
        long jM8864b2 = (m8864b(3, bArr) >> 2) & 67108611;
        long jM8864b3 = (m8864b(6, bArr) >> 4) & 67092735;
        long jM8864b4 = (m8864b(9, bArr) >> 6) & 66076671;
        long jM8864b5 = (m8864b(12, bArr) >> 8) & 1048575;
        long j10 = jM8864b2 * 5;
        long j11 = jM8864b3 * 5;
        long j12 = jM8864b4 * 5;
        long j13 = jM8864b5 * 5;
        byte[] bArr3 = new byte[17];
        long j14 = 0;
        long j15 = 0;
        long j16 = 0;
        long j17 = 0;
        long j18 = 0;
        int i11 = 0;
        while (i11 < bArr2.length) {
            int iMin = Math.min(16, bArr2.length - i11);
            System.arraycopy(bArr2, i11, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long jM8864b6 = j18 + (m8864b(0, bArr3) & 67108863);
            long jM8864b7 = j14 + ((m8864b(i10, bArr3) >> 2) & 67108863);
            long jM8864b8 = j15 + ((m8864b(6, bArr3) >> 4) & 67108863);
            long jM8864b9 = j16 + ((m8864b(9, bArr3) >> 6) & 67108863);
            long j19 = jM8864b2;
            long jM8864b10 = j17 + (((m8864b(12, bArr3) >> 8) & 67108863) | ((long) (bArr3[16] << 24)));
            long j20 = (jM8864b10 * j10) + (jM8864b9 * j11) + (jM8864b8 * j12) + (jM8864b7 * j13) + (jM8864b6 * jM8864b);
            long j21 = (jM8864b10 * j11) + (jM8864b9 * j12) + (jM8864b8 * j13) + (jM8864b7 * jM8864b) + (jM8864b6 * j19);
            long j22 = (jM8864b10 * j12) + (jM8864b9 * j13) + (jM8864b8 * jM8864b) + (jM8864b7 * j19) + (jM8864b6 * jM8864b3);
            long j23 = (jM8864b10 * j13) + (jM8864b9 * jM8864b) + (jM8864b8 * j19) + (jM8864b7 * jM8864b3) + (jM8864b6 * jM8864b4);
            long j24 = jM8864b9 * j19;
            long j25 = jM8864b10 * jM8864b;
            long j26 = j21 + (j20 >> 26);
            long j27 = j22 + (j26 >> 26);
            long j28 = j23 + (j27 >> 26);
            long j29 = j25 + j24 + (jM8864b8 * jM8864b3) + (jM8864b7 * jM8864b4) + (jM8864b6 * jM8864b5) + (j28 >> 26);
            long j30 = j29 >> 26;
            j17 = j29 & 67108863;
            long j31 = (j30 * 5) + (j20 & 67108863);
            i11 += 16;
            j15 = j27 & 67108863;
            j16 = j28 & 67108863;
            j18 = j31 & 67108863;
            j14 = (j26 & 67108863) + (j31 >> 26);
            jM8864b2 = j19;
            i10 = 3;
        }
        long j32 = j15 + (j14 >> 26);
        long j33 = j32 & 67108863;
        long j34 = j16 + (j32 >> 26);
        long j35 = j34 & 67108863;
        long j36 = j17 + (j34 >> 26);
        long j37 = j36 & 67108863;
        long j38 = ((j36 >> 26) * 5) + j18;
        long j39 = j38 >> 26;
        long j40 = j38 & 67108863;
        long j41 = (j14 & 67108863) + j39;
        long j42 = j40 + 5;
        long j43 = j42 & 67108863;
        long j44 = j41 + (j42 >> 26);
        long j45 = j33 + (j44 >> 26);
        long j46 = j35 + (j45 >> 26);
        long j47 = j46 & 67108863;
        long j48 = (j37 + (j46 >> 26)) - 67108864;
        long j49 = j48 >> 63;
        long j50 = j40 & j49;
        long j51 = j41 & j49;
        long j52 = j33 & j49;
        long j53 = j35 & j49;
        long j54 = j37 & j49;
        long j55 = ~j49;
        long j56 = j51 | (j44 & 67108863 & j55);
        long j57 = j52 | (j45 & 67108863 & j55);
        long j58 = j53 | (j47 & j55);
        long j59 = (j50 | (j43 & j55) | (j56 << 26)) & 4294967295L;
        long j60 = ((j56 >> 6) | (j57 << 20)) & 4294967295L;
        long j61 = ((j57 >> 12) | (j58 << 14)) & 4294967295L;
        long j62 = ((j58 >> 18) | ((j54 | (j48 & j55)) << 8)) & 4294967295L;
        long jM8864b11 = m8864b(16, bArr) + j59;
        long j63 = jM8864b11 & 4294967295L;
        long jM8864b12 = m8864b(20, bArr) + j60 + (jM8864b11 >> 32);
        long jM8864b13 = m8864b(24, bArr) + j61 + (jM8864b12 >> 32);
        long jM8864b14 = (m8864b(28, bArr) + j62 + (jM8864b13 >> 32)) & 4294967295L;
        byte[] bArr4 = new byte[16];
        m8865c(j63, 0, bArr4);
        m8865c(jM8864b12 & 4294967295L, 4, bArr4);
        m8865c(jM8864b13 & 4294967295L, 8, bArr4);
        m8865c(jM8864b14, 12, bArr4);
        return bArr4;
    }

    /* JADX INFO: renamed from: b */
    public static long m8864b(int i10, byte[] bArr) {
        return ((long) (((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16))) & 4294967295L;
    }

    /* JADX INFO: renamed from: c */
    public static void m8865c(long j10, int i10, byte[] bArr) {
        int i11 = 0;
        while (i11 < 4) {
            bArr[i10 + i11] = (byte) (255 & j10);
            i11++;
            j10 >>= 8;
        }
    }
}
