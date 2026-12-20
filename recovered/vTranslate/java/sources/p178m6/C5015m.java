package p178m6;

import java.math.RoundingMode;
import java.util.Arrays;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5015m {

    /* JADX INFO: renamed from: a */
    public final String f14758a;

    /* JADX INFO: renamed from: b */
    public final char[] f14759b;

    /* JADX INFO: renamed from: c */
    public final int f14760c;

    /* JADX INFO: renamed from: d */
    public final int f14761d;

    /* JADX INFO: renamed from: e */
    public final int f14762e;

    /* JADX INFO: renamed from: f */
    public final byte[] f14763f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f14764g;

    /* JADX WARN: Code duplicated, block: B:37:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00db  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9 A[SYNTHETIC] */
    public C5015m(String str, char[] cArr) {
        int iNumberOfLeadingZeros;
        boolean[] zArr;
        int i10;
        int i11;
        RoundingMode roundingMode;
        int i12;
        int i13;
        int i14;
        int iAbs;
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        int i15 = 0;
        while (true) {
            if (i15 < cArr.length) {
                char c10 = cArr[i15];
                if (!(c10 < 128)) {
                    throw new IllegalArgumentException(AbstractC4918h1.m7281a("Non-ASCII character: %s", Character.valueOf(c10)));
                }
                if (!(bArr[c10] == -1)) {
                    throw new IllegalArgumentException(AbstractC4918h1.m7281a("Duplicate character: %s", Character.valueOf(c10)));
                }
                bArr[c10] = (byte) i15;
                i15++;
            } else {
                this.f14758a = str;
                this.f14759b = cArr;
                try {
                    int length = cArr.length;
                    RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
                    if (length <= 0) {
                        throw new IllegalArgumentException("x (0) must be > 0");
                    }
                    switch (AbstractC5245y.f15025a[roundingMode2.ordinal()]) {
                        case 1:
                            if (((length - 1) & length) != 0) {
                                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                            }
                        case 2:
                        case 3:
                            iNumberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                            this.f14760c = iNumberOfLeadingZeros;
                            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                            int i16 = 1 << (3 - iNumberOfTrailingZeros);
                            this.f14761d = i16;
                            this.f14762e = iNumberOfLeadingZeros >> iNumberOfTrailingZeros;
                            this.f14763f = bArr;
                            zArr = new boolean[i16];
                            for (int i17 = 0; i17 < this.f14762e; i17++) {
                                i10 = i17 * 8;
                                i11 = this.f14760c;
                                roundingMode = RoundingMode.CEILING;
                                roundingMode.getClass();
                                if (i11 == 0) {
                                    throw new ArithmeticException("/ by zero");
                                }
                                i12 = i10 / i11;
                                i13 = i10 - (i11 * i12);
                                if (i13 != 0) {
                                    i14 = ((i10 ^ i11) >> 31) | 1;
                                    switch (AbstractC5245y.f15025a[roundingMode.ordinal()]) {
                                        case 1:
                                            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                                        case 2:
                                            continue;
                                            continue;
                                            continue;
                                        case 3:
                                            if (i14 >= 0) {
                                                continue;
                                                continue;
                                                continue;
                                            }
                                            break;
                                        case 4:
                                            break;
                                        case 5:
                                            if (i14 <= 0) {
                                                continue;
                                                continue;
                                                continue;
                                            }
                                            break;
                                        case 6:
                                        case 7:
                                        case 8:
                                            int iAbs2 = Math.abs(i13);
                                            iAbs = iAbs2 - (Math.abs(i11) - iAbs2);
                                            if (iAbs == 0) {
                                                RoundingMode roundingMode3 = RoundingMode.HALF_UP;
                                                RoundingMode roundingMode4 = RoundingMode.HALF_EVEN;
                                                break;
                                            } else if (iAbs <= 0) {
                                                break;
                                            }
                                            break;
                                        default:
                                            throw new AssertionError();
                                    }
                                    i12 += i14;
                                }
                                zArr[i12] = true;
                            }
                            this.f14764g = zArr;
                            return;
                        case 4:
                        case 5:
                            iNumberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                            this.f14760c = iNumberOfLeadingZeros;
                            int iNumberOfTrailingZeros2 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                            int i18 = 1 << (3 - iNumberOfTrailingZeros2);
                            this.f14761d = i18;
                            this.f14762e = iNumberOfLeadingZeros >> iNumberOfTrailingZeros2;
                            this.f14763f = bArr;
                            zArr = new boolean[i18];
                            while (i17 < this.f14762e) {
                                i10 = i17 * 8;
                                i11 = this.f14760c;
                                roundingMode = RoundingMode.CEILING;
                                roundingMode.getClass();
                                if (i11 == 0) {
                                    throw new ArithmeticException("/ by zero");
                                }
                                i12 = i10 / i11;
                                i13 = i10 - (i11 * i12);
                                if (i13 != 0) {
                                    i14 = ((i10 ^ i11) >> 31) | 1;
                                    switch (AbstractC5245y.f15025a[roundingMode.ordinal()]) {
                                        case 1:
                                            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                                        case 2:
                                            continue;
                                            continue;
                                            continue;
                                        case 3:
                                            if (i14 >= 0) {
                                                continue;
                                                continue;
                                                continue;
                                            }
                                            break;
                                        case 4:
                                            break;
                                        case 5:
                                            if (i14 <= 0) {
                                                continue;
                                                continue;
                                                continue;
                                            }
                                            break;
                                        case 6:
                                        case 7:
                                        case 8:
                                            int iAbs3 = Math.abs(i13);
                                            iAbs = iAbs3 - (Math.abs(i11) - iAbs3);
                                            if (iAbs == 0) {
                                                RoundingMode roundingMode5 = RoundingMode.HALF_UP;
                                                RoundingMode roundingMode6 = RoundingMode.HALF_EVEN;
                                                break;
                                            } else if (iAbs <= 0) {
                                                break;
                                            }
                                            break;
                                        default:
                                            throw new AssertionError();
                                    }
                                    i12 += i14;
                                }
                                zArr[i12] = true;
                            }
                            this.f14764g = zArr;
                            return;
                        case 6:
                        case 7:
                        case 8:
                            int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                            iNumberOfLeadingZeros = (31 - iNumberOfLeadingZeros2) + ((((-1257966797) >>> iNumberOfLeadingZeros2) - length) >>> 31);
                            this.f14760c = iNumberOfLeadingZeros;
                            int iNumberOfTrailingZeros3 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                            int i19 = 1 << (3 - iNumberOfTrailingZeros3);
                            this.f14761d = i19;
                            this.f14762e = iNumberOfLeadingZeros >> iNumberOfTrailingZeros3;
                            this.f14763f = bArr;
                            zArr = new boolean[i19];
                            while (i17 < this.f14762e) {
                                i10 = i17 * 8;
                                i11 = this.f14760c;
                                roundingMode = RoundingMode.CEILING;
                                roundingMode.getClass();
                                if (i11 == 0) {
                                    throw new ArithmeticException("/ by zero");
                                }
                                i12 = i10 / i11;
                                i13 = i10 - (i11 * i12);
                                if (i13 != 0) {
                                    i14 = ((i10 ^ i11) >> 31) | 1;
                                    switch (AbstractC5245y.f15025a[roundingMode.ordinal()]) {
                                        case 1:
                                            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                                        case 2:
                                            continue;
                                            continue;
                                            continue;
                                        case 3:
                                            if (i14 >= 0) {
                                                continue;
                                                continue;
                                                continue;
                                            }
                                            break;
                                        case 4:
                                            break;
                                        case 5:
                                            if (i14 <= 0) {
                                                continue;
                                                continue;
                                                continue;
                                            }
                                            break;
                                        case 6:
                                        case 7:
                                        case 8:
                                            int iAbs4 = Math.abs(i13);
                                            iAbs = iAbs4 - (Math.abs(i11) - iAbs4);
                                            if (iAbs == 0) {
                                                RoundingMode roundingMode7 = RoundingMode.HALF_UP;
                                                RoundingMode roundingMode8 = RoundingMode.HALF_EVEN;
                                                break;
                                            } else if (iAbs <= 0) {
                                                break;
                                            }
                                            break;
                                        default:
                                            throw new AssertionError();
                                    }
                                    i12 += i14;
                                }
                                zArr[i12] = true;
                            }
                            this.f14764g = zArr;
                            return;
                        default:
                            throw new AssertionError();
                    }
                } catch (ArithmeticException e10) {
                    throw new IllegalArgumentException(AbstractC3772a.m6072i("Illegal alphabet length ", cArr.length), e10);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m7303a(char c10) throws C5074p {
        if (c10 > 127) {
            throw new C5074p("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c10))));
        }
        byte b10 = this.f14763f[c10];
        if (b10 != -1) {
            return b10;
        }
        if (c10 <= ' ' || c10 == 127) {
            throw new C5074p("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c10))));
        }
        throw new C5074p("Unrecognized character: " + c10);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C5015m) && Arrays.equals(this.f14759b, ((C5015m) obj).f14759b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f14759b) + 1237;
    }

    public final String toString() {
        return this.f14758a;
    }
}
