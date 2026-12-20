package p146k1;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3171t;
import p277tb.C7896u;

/* JADX INFO: renamed from: k1.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4146h0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f11074a = 0;

    static {
        int i10 = C3171t.f7400k;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x02a3  */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x017f, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List m6553a(String str) {
        int i10;
        int i11;
        char cCharAt;
        int i12;
        int i13;
        boolean z7;
        char c10;
        char c11;
        int i14;
        long j10;
        char cCharAt2;
        int i15;
        int i16;
        char c12;
        char c13;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        long j11;
        boolean z10;
        long j12;
        int iFloatToRawIntBits;
        long jFloatToRawIntBits;
        long j13;
        int i23;
        int i24;
        long j14;
        long jFloatToRawIntBits2;
        if (str == null) {
            return C7896u.f22527p;
        }
        ArrayList arrayList = new ArrayList();
        float[] fArr = new float[64];
        arrayList.clear();
        int length = str.length();
        int i25 = 0;
        while (true) {
            i10 = 32;
            if (i25 >= length || AbstractC4265q.m6675h(str.charAt(i25), 32) > 0) {
                break;
            }
            i25++;
        }
        while (length > i25 && AbstractC4265q.m6675h(str.charAt(length - 1), 32) <= 0) {
            length--;
        }
        int i26 = 0;
        while (i25 < length) {
            while (true) {
                i11 = i25 + 1;
                cCharAt = str.charAt(i25);
                int i27 = cCharAt | ' ';
                if ((i27 - 122) * (i27 - 97) <= 0 && i27 != 101) {
                    break;
                }
                if (i11 >= length) {
                    cCharAt = 0;
                    break;
                }
                i25 = i11;
            }
            if (cCharAt != 0) {
                if ((cCharAt | ' ') != 122) {
                    i26 = 0;
                    while (true) {
                        if (i11 >= length || AbstractC4265q.m6675h(str.charAt(i11), i10) > 0) {
                            if (i11 == length) {
                                i12 = i10;
                                i14 = i26;
                                jFloatToRawIntBits = (((long) i11) << i12) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
                                cCharAt = cCharAt;
                                j10 = 4294967295L;
                                z7 = true;
                            } else {
                                i12 = i10;
                                i14 = i26;
                                char cCharAt3 = str.charAt(i11);
                                boolean z11 = cCharAt3 == '-';
                                z7 = true;
                                if (z11) {
                                    i15 = i11 + 1;
                                    if (i15 == length) {
                                        jFloatToRawIntBits = (((long) i15) << i12) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
                                        cCharAt = cCharAt;
                                        j10 = 4294967295L;
                                    } else {
                                        j10 = 4294967295L;
                                        cCharAt2 = str.charAt(i15);
                                        if (((char) (cCharAt2 - '0')) >= '\n' && cCharAt2 != '.') {
                                            j14 = ((long) i15) << i12;
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                        }
                                        jFloatToRawIntBits = j14 | (jFloatToRawIntBits2 & j10);
                                        cCharAt = cCharAt;
                                    }
                                } else {
                                    j10 = 4294967295L;
                                    cCharAt2 = cCharAt3;
                                    i15 = i11;
                                }
                                int length2 = str.length();
                                int i28 = i15;
                                long j15 = 0;
                                while (i28 != length) {
                                    int i29 = cCharAt2 - '0';
                                    if (((char) i29) >= '\n') {
                                        break;
                                    }
                                    int i30 = i11;
                                    j15 = (j15 * 10) + ((long) i29);
                                    i28++;
                                    cCharAt2 = i28 < length2 ? str.charAt(i28) : (char) 0;
                                    i11 = i30;
                                }
                                int i31 = i11;
                                int i32 = i28 - i15;
                                if (i28 == length || cCharAt2 != '.') {
                                    i16 = i28;
                                    c12 = 16;
                                    c13 = '0';
                                    i17 = i16;
                                    i18 = i17;
                                    i19 = 0;
                                } else {
                                    int i33 = i28 + 1;
                                    i17 = i33;
                                    c12 = 16;
                                    while (true) {
                                        c13 = '0';
                                        if (length - i17 < 4) {
                                            i16 = i28;
                                            break;
                                        }
                                        i16 = i28;
                                        long jCharAt = ((long) str.charAt(i17)) | (((long) str.charAt(i17 + 1)) << 16) | (((long) str.charAt(i17 + 2)) << i12) | (((long) str.charAt(i17 + 3)) << 48);
                                        long j16 = jCharAt - 13511005043687472L;
                                        int i34 = (((jCharAt + 19703549022044230L) | j16) & (-35747867511423104L)) != 0 ? -1 : (int) ((j16 * 281475406208040961L) >>> 48);
                                        if (i34 < 0) {
                                            break;
                                        }
                                        j15 = (j15 * 10000) + ((long) i34);
                                        i17 += 4;
                                        i28 = i16;
                                    }
                                    if (i17 < length2) {
                                        char cCharAt4 = str.charAt(i17);
                                        while (i17 != length) {
                                            int i35 = cCharAt4 - '0';
                                            if (((char) i35) >= '\n') {
                                                break;
                                            }
                                            j15 = (j15 * 10) + ((long) i35);
                                            i17++;
                                            cCharAt4 = i17 < length2 ? str.charAt(i17) : (char) 0;
                                        }
                                        i19 = i33 - i17;
                                        i32 -= i19;
                                        cCharAt2 = cCharAt4;
                                        i18 = i33;
                                    }
                                }
                                if (i32 == 0) {
                                    j14 = ((long) i17) << i12;
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                    jFloatToRawIntBits = j14 | (jFloatToRawIntBits2 & j10);
                                    cCharAt = cCharAt;
                                } else {
                                    if ((cCharAt2 | ' ') == 101) {
                                        i21 = i17 + 1;
                                        char cCharAt5 = i21 < length2 ? str.charAt(i21) : (char) 0;
                                        boolean z12 = cCharAt5 == '-';
                                        if (z12 || cCharAt5 == '+') {
                                            i21 = i17 + 2;
                                        }
                                        char cCharAt6 = str.charAt(i21);
                                        i22 = 0;
                                        while (true) {
                                            if (i21 == length) {
                                                i20 = i31;
                                                i24 = i19;
                                                break;
                                            }
                                            int i36 = cCharAt6 - '0';
                                            i20 = i31;
                                            i24 = i19;
                                            if (((char) i36) >= '\n') {
                                                break;
                                            }
                                            if (i22 < 1024) {
                                                i22 = (i22 * 10) + i36;
                                            }
                                            i21++;
                                            cCharAt6 = i21 < length2 ? str.charAt(i21) : (char) 0;
                                            i31 = i20;
                                            i19 = i24;
                                        }
                                        if (z12) {
                                            i22 = -i22;
                                        }
                                        i19 = i24 + i22;
                                    } else {
                                        i20 = i31;
                                        i21 = i17;
                                        i22 = 0;
                                    }
                                    int i37 = 19;
                                    if (i32 > 19) {
                                        char cCharAt7 = str.charAt(i15);
                                        int i38 = i15;
                                        while (i21 != length) {
                                            if (cCharAt7 != c13 && cCharAt7 != '.') {
                                                i37 = 19;
                                                break;
                                            }
                                            if (cCharAt7 == '0') {
                                                i32--;
                                            }
                                            i38++;
                                            cCharAt7 = i38 < length2 ? str.charAt(i38) : (char) 0;
                                            i37 = 19;
                                            c13 = '0';
                                        }
                                        if (i32 > i37) {
                                            char cCharAt8 = str.charAt(i15);
                                            j11 = 0;
                                            while (true) {
                                                i23 = i16;
                                                if (i15 == i23 || Long.compareUnsigned(j11, 1000000000000000000L) >= 0) {
                                                    break;
                                                }
                                                j11 = (j11 * 10) + ((long) (cCharAt8 - '0'));
                                                i15++;
                                                cCharAt8 = i15 < length2 ? str.charAt(i15) : (char) 0;
                                                i16 = i23;
                                            }
                                            if (Long.compareUnsigned(j11, 1000000000000000000L) >= 0) {
                                                i19 = (i23 - i15) + i22;
                                            } else {
                                                char cCharAt9 = str.charAt(i18);
                                                int i39 = i18;
                                                for (j13 = 1000000000000000000L; i39 != i17 && Long.compareUnsigned(j11, j13) < 0; j13 = 1000000000000000000L) {
                                                    j11 = (j11 * 10) + ((long) (cCharAt9 - '0'));
                                                    i39++;
                                                    cCharAt9 = i39 < length2 ? str.charAt(i39) : (char) 0;
                                                }
                                                i19 = (i18 - i39) + i22;
                                            }
                                            z10 = true;
                                        } else {
                                            j11 = j15;
                                            z10 = false;
                                        }
                                    } else {
                                        j11 = j15;
                                        z10 = false;
                                    }
                                    if (-10 <= i19 && i19 < 11 && !z10 && Long.compareUnsigned(j11, 16777216L) <= 0) {
                                        float f10 = j11;
                                        float[] fArr2 = AbstractC4133b.f10970a;
                                        float f11 = i19 < 0 ? f10 / fArr2[-i19] : f10 * fArr2[i19];
                                        if (z11) {
                                            f11 = -f11;
                                        }
                                        j12 = ((long) i21) << i12;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(f11);
                                    } else if (j11 == 0) {
                                        j12 = ((long) i21) << i12;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(z11 ? -0.0f : 0.0f);
                                    } else if (-126 > i19 || i19 >= 128) {
                                        String strSubstring = str.substring(i20, i21);
                                        AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                                        j12 = ((long) i21) << i12;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring));
                                    } else {
                                        long j17 = AbstractC4133b.f10971b[i19 + 325];
                                        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j11);
                                        long j18 = j11 << iNumberOfLeadingZeros;
                                        long j19 = j18 & j10;
                                        long j20 = j18 >>> i12;
                                        long j21 = j17 & j10;
                                        long j22 = j17 >>> i12;
                                        long j23 = j20 * j22;
                                        long j24 = j22 * j19;
                                        long j25 = j23 + ((((j20 * j21) + ((j19 * j21) >>> i12)) + (j24 & j10)) >>> i12) + (j24 >>> i12);
                                        int i40 = (int) (j25 >>> 63);
                                        long j26 = j25 >>> (i40 + 9);
                                        int i41 = iNumberOfLeadingZeros + (i40 ^ 1);
                                        long j27 = j25 & 511;
                                        if (j27 == 511 || (j27 == 0 && (3 & j26) == 1)) {
                                            String strSubstring2 = str.substring(i20, i21);
                                            AbstractC4265q.m6672e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                                            j12 = ((long) i21) << i12;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring2));
                                        } else {
                                            long j28 = (j26 + 1) >>> 1;
                                            if (j28 >= 9007199254740992L) {
                                                i41--;
                                                j28 = 4503599627370496L;
                                            }
                                            long j29 = j28 & (-4503599627370497L);
                                            long j30 = ((((((long) i19) * 217706) >> c12) + ((long) 1024)) + ((long) 63)) - ((long) i41);
                                            if (j30 < 1 || j30 > 2046) {
                                                String strSubstring3 = str.substring(i20, i21);
                                                AbstractC4265q.m6672e(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                                                j12 = ((long) i21) << i12;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring3));
                                            } else {
                                                j12 = ((long) i21) << i12;
                                                iFloatToRawIntBits = Float.floatToRawIntBits((float) Double.longBitsToDouble((j30 << 52) | j29 | (z11 ? Long.MIN_VALUE : 0L)));
                                            }
                                        }
                                    }
                                    jFloatToRawIntBits = j12 | (((long) iFloatToRawIntBits) & j10);
                                }
                            }
                            i11 = (int) (jFloatToRawIntBits >>> i12);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j10));
                            if (Float.isNaN(fIntBitsToFloat)) {
                                i13 = 0;
                                i26 = i14;
                            } else {
                                i26 = i14 + 1;
                                fArr[i14] = fIntBitsToFloat;
                                if (i26 >= fArr.length) {
                                    float[] fArr3 = new float[i26 * 2];
                                    i13 = 0;
                                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                                    fArr = fArr3;
                                } else {
                                    i13 = 0;
                                }
                            }
                            while (i11 < length && str.charAt(i11) == ',') {
                                i11++;
                            }
                            if (i11 >= length || Float.isNaN(fIntBitsToFloat)) {
                                break;
                            }
                            i10 = i12;
                            cCharAt = cCharAt;
                        } else {
                            i11++;
                        }
                    }
                    c10 = cCharAt;
                    c11 = 'z';
                } else {
                    i12 = i10;
                    i13 = 0;
                    z7 = true;
                    c10 = cCharAt;
                    c11 = 'z';
                }
                i25 = i11;
                if (c10 == c11 || c10 == 'Z') {
                    arrayList.add(C4149j.f11082c);
                } else if (c10 == 'm') {
                    int i42 = i26 - 2;
                    for (int i43 = i13; i43 <= i42; i43 += 2) {
                        float f12 = fArr[i43];
                        float f13 = fArr[i43 + 1];
                        Object c4163v = new C4163v(f12, f13);
                        if (i43 > 0) {
                            c4163v = new C4162u(f12, f13);
                        }
                        arrayList.add(c4163v);
                    }
                } else if (c10 == 'M') {
                    int i44 = i26 - 2;
                    for (int i45 = i13; i45 <= i44; i45 += 2) {
                        float f14 = fArr[i45];
                        float f15 = fArr[i45 + 1];
                        Object c4155n = new C4155n(f14, f15);
                        if (i45 > 0) {
                            c4155n = new C4154m(f14, f15);
                        }
                        arrayList.add(c4155n);
                    }
                } else if (c10 == 'l') {
                    int i46 = i26 - 2;
                    for (int i47 = i13; i47 <= i46; i47 += 2) {
                        arrayList.add(new C4162u(fArr[i47], fArr[i47 + 1]));
                    }
                } else if (c10 == 'L') {
                    int i48 = i26 - 2;
                    for (int i49 = i13; i49 <= i48; i49 += 2) {
                        arrayList.add(new C4154m(fArr[i49], fArr[i49 + 1]));
                    }
                } else if (c10 == 'h') {
                    int i50 = i26 - 1;
                    for (int i51 = i13; i51 <= i50; i51++) {
                        arrayList.add(new C4161t(fArr[i51]));
                    }
                } else if (c10 == 'H') {
                    int i52 = i26 - 1;
                    for (int i53 = i13; i53 <= i52; i53++) {
                        arrayList.add(new C4153l(fArr[i53]));
                    }
                } else if (c10 == 'v') {
                    int i54 = i26 - 1;
                    for (int i55 = i13; i55 <= i54; i55++) {
                        arrayList.add(new C4167z(fArr[i55]));
                    }
                } else if (c10 == 'V') {
                    int i56 = i26 - 1;
                    for (int i57 = i13; i57 <= i56; i57++) {
                        arrayList.add(new C4132a0(fArr[i57]));
                    }
                } else if (c10 == 'c') {
                    int i58 = i26 - 6;
                    for (int i59 = i13; i59 <= i58; i59 += 6) {
                        arrayList.add(new C4160s(fArr[i59], fArr[i59 + 1], fArr[i59 + 2], fArr[i59 + 3], fArr[i59 + 4], fArr[i59 + 5]));
                    }
                } else if (c10 == 'C') {
                    int i60 = i26 - 6;
                    for (int i61 = i13; i61 <= i60; i61 += 6) {
                        arrayList.add(new C4151k(fArr[i61], fArr[i61 + 1], fArr[i61 + 2], fArr[i61 + 3], fArr[i61 + 4], fArr[i61 + 5]));
                    }
                } else if (c10 == 's') {
                    int i62 = i26 - 4;
                    for (int i63 = i13; i63 <= i62; i63 += 4) {
                        arrayList.add(new C4165x(fArr[i63], fArr[i63 + 1], fArr[i63 + 2], fArr[i63 + 3]));
                    }
                } else if (c10 == 'S') {
                    int i64 = i26 - 4;
                    for (int i65 = i13; i65 <= i64; i65 += 4) {
                        arrayList.add(new C4157p(fArr[i65], fArr[i65 + 1], fArr[i65 + 2], fArr[i65 + 3]));
                    }
                } else if (c10 == 'q') {
                    int i66 = i26 - 4;
                    for (int i67 = i13; i67 <= i66; i67 += 4) {
                        arrayList.add(new C4164w(fArr[i67], fArr[i67 + 1], fArr[i67 + 2], fArr[i67 + 3]));
                    }
                } else if (c10 == 'Q') {
                    int i68 = i26 - 4;
                    for (int i69 = i13; i69 <= i68; i69 += 4) {
                        arrayList.add(new C4156o(fArr[i69], fArr[i69 + 1], fArr[i69 + 2], fArr[i69 + 3]));
                    }
                } else if (c10 == 't') {
                    int i70 = i26 - 2;
                    for (int i71 = i13; i71 <= i70; i71 += 2) {
                        arrayList.add(new C4166y(fArr[i71], fArr[i71 + 1]));
                    }
                } else if (c10 == 'T') {
                    int i72 = i26 - 2;
                    for (int i73 = i13; i73 <= i72; i73 += 2) {
                        arrayList.add(new C4158q(fArr[i73], fArr[i73 + 1]));
                    }
                } else if (c10 == 'a') {
                    int i74 = i26 - 7;
                    for (int i75 = i13; i75 <= i74; i75 += 7) {
                        arrayList.add(new C4159r(fArr[i75], fArr[i75 + 1], fArr[i75 + 2], Float.compare(fArr[i75 + 3], 0.0f) != 0 ? z7 : i13, Float.compare(fArr[i75 + 4], 0.0f) != 0 ? z7 : i13, fArr[i75 + 5], fArr[i75 + 6]));
                    }
                } else {
                    if (c10 != 'A') {
                        throw new IllegalArgumentException("Unknown command for: " + c10);
                    }
                    int i76 = i26 - 7;
                    for (int i77 = i13; i77 <= i76; i77 += 7) {
                        arrayList.add(new C4147i(fArr[i77], fArr[i77 + 1], fArr[i77 + 2], Float.compare(fArr[i77 + 3], 0.0f) != 0 ? z7 : i13, Float.compare(fArr[i77 + 4], 0.0f) != 0 ? z7 : i13, fArr[i77 + 5], fArr[i77 + 6]));
                    }
                }
                i10 = i12;
            } else {
                i25 = i11;
            }
        }
        return arrayList;
    }
}
