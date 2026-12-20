package p191n6;

import androidx.media3.exoplayer.analytics.AnalyticsListener;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1809md;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1616ac;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1679eb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1697fd;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1744ic;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1920tc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC2010zc;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p216p2.C6787f;
import p216p2.C6788g;

/* JADX INFO: renamed from: n6.q6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5788q6 {
    /* JADX INFO: renamed from: a */
    public static final long m7994a(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i10 = C6787f.f19060c;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: b */
    public static final long m7995b(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i10 = C6788g.f19064d;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: c */
    public static int m7996c(byte[] bArr, int i10, C1679eb c1679eb) throws C1744ic {
        int iM8003j = m8003j(bArr, i10, c1679eb);
        int i11 = c1679eb.f4069a;
        if (i11 < 0) {
            throw new C1744ic("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i11 > bArr.length - iM8003j) {
            throw new C1744ic("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i11 == 0) {
            c1679eb.f4071c = AbstractC1759jb.f4091q;
            return iM8003j;
        }
        c1679eb.f4071c = AbstractC1759jb.m3719l(bArr, iM8003j, i11);
        return iM8003j + i11;
    }

    /* JADX INFO: renamed from: d */
    public static int m7997d(int i10, byte[] bArr) {
        int i11 = bArr[i10] & 255;
        int i12 = bArr[i10 + 1] & 255;
        int i13 = bArr[i10 + 2] & 255;
        return ((bArr[i10 + 3] & 255) << 24) | (i12 << 8) | i11 | (i13 << 16);
    }

    /* JADX INFO: renamed from: e */
    public static int m7998e(InterfaceC2010zc interfaceC2010zc, byte[] bArr, int i10, int i11, C1679eb c1679eb) throws C1744ic {
        Object objMo3843i = interfaceC2010zc.mo3843i();
        int iM8008o = m8008o(objMo3843i, interfaceC2010zc, bArr, i10, i11, c1679eb);
        interfaceC2010zc.mo3838d(objMo3843i);
        c1679eb.f4071c = objMo3843i;
        return iM8008o;
    }

    /* JADX INFO: renamed from: f */
    public static int m7999f(InterfaceC2010zc interfaceC2010zc, int i10, byte[] bArr, int i11, int i12, InterfaceC1696fc interfaceC1696fc, C1679eb c1679eb) throws C1744ic {
        int iM7998e = m7998e(interfaceC2010zc, bArr, i11, i12, c1679eb);
        interfaceC1696fc.add(c1679eb.f4071c);
        while (iM7998e < i12) {
            int iM8003j = m8003j(bArr, iM7998e, c1679eb);
            if (i10 != c1679eb.f4069a) {
                break;
            }
            iM7998e = m7998e(interfaceC2010zc, bArr, iM8003j, i12, c1679eb);
            interfaceC1696fc.add(c1679eb.f4071c);
        }
        return iM7998e;
    }

    /* JADX INFO: renamed from: g */
    public static int m8000g(byte[] bArr, int i10, InterfaceC1696fc interfaceC1696fc, C1679eb c1679eb) throws C1744ic {
        C1616ac c1616ac = (C1616ac) interfaceC1696fc;
        int iM8003j = m8003j(bArr, i10, c1679eb);
        int i11 = c1679eb.f4069a + iM8003j;
        while (iM8003j < i11) {
            iM8003j = m8003j(bArr, iM8003j, c1679eb);
            c1616ac.m3645j(c1679eb.f4069a);
        }
        if (iM8003j == i11) {
            return iM8003j;
        }
        throw new C1744ic("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3 A[PHI: r5
      0x00a3: PHI (r5v6 byte) = (r5v5 byte), (r5v9 byte) binds: [B:45:0x009e, B:47:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00bb A[SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public static int m8001h(byte[] bArr, int i10, C1679eb c1679eb) throws C1744ic {
        int iM8003j = m8003j(bArr, i10, c1679eb);
        int i11 = c1679eb.f4069a;
        if (i11 < 0) {
            throw new C1744ic("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i11 == 0) {
            c1679eb.f4071c = "";
            return iM8003j;
        }
        int i12 = AbstractC1809md.f4133a;
        int length = bArr.length;
        if ((((length - iM8003j) - i11) | iM8003j | i11) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iM8003j), Integer.valueOf(i11)));
        }
        int i13 = iM8003j + i11;
        char[] cArr = new char[i11];
        int i14 = 0;
        while (iM8003j < i13) {
            byte b10 = bArr[iM8003j];
            if (b10 < 0) {
                break;
            }
            iM8003j++;
            cArr[i14] = (char) b10;
            i14++;
        }
        while (iM8003j < i13) {
            int i15 = iM8003j + 1;
            byte b11 = bArr[iM8003j];
            if (b11 >= 0) {
                cArr[i14] = (char) b11;
                i14++;
                iM8003j = i15;
                while (iM8003j < i13) {
                    byte b12 = bArr[iM8003j];
                    if (b12 < 0) {
                        break;
                    }
                    iM8003j++;
                    cArr[i14] = (char) b12;
                    i14++;
                }
            } else {
                if (b11 >= -32) {
                    if (b11 >= -16) {
                        if (i15 >= i13 - 2) {
                            throw new C1744ic("Protocol message had invalid UTF-8.");
                        }
                        byte b13 = bArr[i15];
                        int i16 = iM8003j + 3;
                        byte b14 = bArr[iM8003j + 2];
                        iM8003j += 4;
                        byte b15 = bArr[i16];
                        if (!AbstractC5836u6.m8068b(b13)) {
                            if ((((b13 + 112) + (b11 << 28)) >> 30) == 0 && !AbstractC5836u6.m8068b(b14) && !AbstractC5836u6.m8068b(b15)) {
                                int i17 = ((b13 & 63) << 12) | ((b11 & 7) << 18) | ((b14 & 63) << 6) | (b15 & 63);
                                cArr[i14] = (char) ((i17 >>> 10) + 55232);
                                cArr[i14 + 1] = (char) ((i17 & AnalyticsListener.EVENT_DRM_KEYS_LOADED) + 56320);
                                i14 += 2;
                            }
                        }
                        throw new C1744ic("Protocol message had invalid UTF-8.");
                    }
                    if (i15 >= i13 - 1) {
                        throw new C1744ic("Protocol message had invalid UTF-8.");
                    }
                    int i18 = i14 + 1;
                    int i19 = iM8003j + 2;
                    byte b16 = bArr[i15];
                    iM8003j += 3;
                    byte b17 = bArr[i19];
                    if (!AbstractC5836u6.m8068b(b16)) {
                        if (b11 != -32) {
                            if (b11 != -19) {
                                if (!AbstractC5836u6.m8068b(b17)) {
                                    cArr[i14] = (char) (((b16 & 63) << 6) | ((b11 & 15) << 12) | (b17 & 63));
                                    i14 = i18;
                                }
                            } else if (b16 < -96) {
                                b11 = -19;
                                if (!AbstractC5836u6.m8068b(b17)) {
                                    cArr[i14] = (char) (((b16 & 63) << 6) | ((b11 & 15) << 12) | (b17 & 63));
                                    i14 = i18;
                                }
                            }
                        } else if (b16 >= -96) {
                            b11 = -32;
                            if (b11 != -19) {
                                if (!AbstractC5836u6.m8068b(b17)) {
                                    cArr[i14] = (char) (((b16 & 63) << 6) | ((b11 & 15) << 12) | (b17 & 63));
                                    i14 = i18;
                                }
                            } else if (b16 < -96) {
                                b11 = -19;
                                if (!AbstractC5836u6.m8068b(b17)) {
                                    cArr[i14] = (char) (((b16 & 63) << 6) | ((b11 & 15) << 12) | (b17 & 63));
                                    i14 = i18;
                                }
                            }
                        }
                    }
                    throw new C1744ic("Protocol message had invalid UTF-8.");
                }
                if (i15 >= i13) {
                    throw new C1744ic("Protocol message had invalid UTF-8.");
                }
                int i20 = i14 + 1;
                iM8003j += 2;
                byte b18 = bArr[i15];
                if (b11 < -62 || AbstractC5836u6.m8068b(b18)) {
                    throw new C1744ic("Protocol message had invalid UTF-8.");
                }
                cArr[i14] = (char) ((b18 & 63) | ((b11 & 31) << 6));
                i14 = i20;
            }
        }
        c1679eb.f4071c = new String(cArr, 0, i14);
        return i13;
    }

    /* JADX INFO: renamed from: i */
    public static int m8002i(int i10, byte[] bArr, int i11, int i12, C1697fd c1697fd, C1679eb c1679eb) throws C1744ic {
        if ((i10 >>> 3) == 0) {
            throw new C1744ic("Protocol message contained an invalid tag (zero).");
        }
        int i13 = i10 & 7;
        if (i13 == 0) {
            int iM8006m = m8006m(bArr, i11, c1679eb);
            c1697fd.m3693c(i10, Long.valueOf(c1679eb.f4070b));
            return iM8006m;
        }
        if (i13 == 1) {
            c1697fd.m3693c(i10, Long.valueOf(m8010q(i11, bArr)));
            return i11 + 8;
        }
        if (i13 == 2) {
            int iM8003j = m8003j(bArr, i11, c1679eb);
            int i14 = c1679eb.f4069a;
            if (i14 < 0) {
                throw new C1744ic("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i14 > bArr.length - iM8003j) {
                throw new C1744ic("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i14 == 0) {
                c1697fd.m3693c(i10, AbstractC1759jb.f4091q);
            } else {
                c1697fd.m3693c(i10, AbstractC1759jb.m3719l(bArr, iM8003j, i14));
            }
            return iM8003j + i14;
        }
        if (i13 != 3) {
            if (i13 != 5) {
                throw new C1744ic("Protocol message contained an invalid tag (zero).");
            }
            c1697fd.m3693c(i10, Integer.valueOf(m7997d(i11, bArr)));
            return i11 + 4;
        }
        int i15 = (i10 & (-8)) | 4;
        C1697fd c1697fdM3691b = C1697fd.m3691b();
        int i16 = c1679eb.f4073e + 1;
        c1679eb.f4073e = i16;
        if (i16 >= 100) {
            throw new C1744ic("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i17 = 0;
        while (i11 < i12) {
            int iM8003j2 = m8003j(bArr, i11, c1679eb);
            int i18 = c1679eb.f4069a;
            if (i18 == i15) {
                i17 = i18;
                i11 = iM8003j2;
                break;
            }
            i11 = m8002i(i18, bArr, iM8003j2, i12, c1697fdM3691b, c1679eb);
            i17 = i18;
        }
        c1679eb.f4073e--;
        if (i11 > i12 || i17 != i15) {
            throw new C1744ic("Failed to parse the message.");
        }
        c1697fd.m3693c(i10, c1697fdM3691b);
        return i11;
    }

    /* JADX INFO: renamed from: j */
    public static int m8003j(byte[] bArr, int i10, C1679eb c1679eb) {
        int i11 = i10 + 1;
        byte b10 = bArr[i10];
        if (b10 < 0) {
            return m8004k(b10, bArr, i11, c1679eb);
        }
        c1679eb.f4069a = b10;
        return i11;
    }

    /* JADX INFO: renamed from: k */
    public static int m8004k(int i10, byte[] bArr, int i11, C1679eb c1679eb) {
        byte b10 = bArr[i11];
        int i12 = i11 + 1;
        int i13 = i10 & 127;
        if (b10 >= 0) {
            c1679eb.f4069a = i13 | (b10 << 7);
            return i12;
        }
        int i14 = i13 | ((b10 & AbstractJsonLexerKt.TC_INVALID) << 7);
        int i15 = i11 + 2;
        byte b11 = bArr[i12];
        if (b11 >= 0) {
            c1679eb.f4069a = i14 | (b11 << 14);
            return i15;
        }
        int i16 = i14 | ((b11 & AbstractJsonLexerKt.TC_INVALID) << 14);
        int i17 = i11 + 3;
        byte b12 = bArr[i15];
        if (b12 >= 0) {
            c1679eb.f4069a = i16 | (b12 << 21);
            return i17;
        }
        int i18 = i16 | ((b12 & AbstractJsonLexerKt.TC_INVALID) << 21);
        int i19 = i11 + 4;
        byte b13 = bArr[i17];
        if (b13 >= 0) {
            c1679eb.f4069a = i18 | (b13 << 28);
            return i19;
        }
        int i20 = i18 | ((b13 & AbstractJsonLexerKt.TC_INVALID) << 28);
        while (true) {
            int i21 = i19 + 1;
            if (bArr[i19] >= 0) {
                c1679eb.f4069a = i20;
                return i21;
            }
            i19 = i21;
        }
    }

    /* JADX INFO: renamed from: l */
    public static int m8005l(int i10, byte[] bArr, int i11, int i12, InterfaceC1696fc interfaceC1696fc, C1679eb c1679eb) {
        C1616ac c1616ac = (C1616ac) interfaceC1696fc;
        int iM8003j = m8003j(bArr, i11, c1679eb);
        c1616ac.m3645j(c1679eb.f4069a);
        while (iM8003j < i12) {
            int iM8003j2 = m8003j(bArr, iM8003j, c1679eb);
            if (i10 != c1679eb.f4069a) {
                break;
            }
            iM8003j = m8003j(bArr, iM8003j2, c1679eb);
            c1616ac.m3645j(c1679eb.f4069a);
        }
        return iM8003j;
    }

    /* JADX INFO: renamed from: m */
    public static int m8006m(byte[] bArr, int i10, C1679eb c1679eb) {
        long j10 = bArr[i10];
        int i11 = i10 + 1;
        if (j10 >= 0) {
            c1679eb.f4070b = j10;
            return i11;
        }
        int i12 = i10 + 2;
        byte b10 = bArr[i11];
        long j11 = (j10 & 127) | (((long) (b10 & AbstractJsonLexerKt.TC_INVALID)) << 7);
        int i13 = 7;
        while (b10 < 0) {
            int i14 = i12 + 1;
            byte b11 = bArr[i12];
            i13 += 7;
            j11 |= ((long) (b11 & AbstractJsonLexerKt.TC_INVALID)) << i13;
            b10 = b11;
            i12 = i14;
        }
        c1679eb.f4070b = j11;
        return i12;
    }

    /* JADX INFO: renamed from: n */
    public static int m8007n(Object obj, InterfaceC2010zc interfaceC2010zc, byte[] bArr, int i10, int i11, int i12, C1679eb c1679eb) throws C1744ic {
        C1920tc c1920tc = (C1920tc) interfaceC2010zc;
        int i13 = c1679eb.f4073e + 1;
        c1679eb.f4073e = i13;
        if (i13 >= 100) {
            throw new C1744ic("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iM3853u = c1920tc.m3853u(obj, bArr, i10, i11, i12, c1679eb);
        c1679eb.f4073e--;
        c1679eb.f4071c = obj;
        return iM3853u;
    }

    /* JADX INFO: renamed from: o */
    public static int m8008o(Object obj, InterfaceC2010zc interfaceC2010zc, byte[] bArr, int i10, int i11, C1679eb c1679eb) throws C1744ic {
        int iM8004k = i10 + 1;
        int i12 = bArr[i10];
        if (i12 < 0) {
            iM8004k = m8004k(i12, bArr, iM8004k, c1679eb);
            i12 = c1679eb.f4069a;
        }
        int i13 = iM8004k;
        if (i12 < 0 || i12 > i11 - i13) {
            throw new C1744ic("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i14 = c1679eb.f4073e + 1;
        c1679eb.f4073e = i14;
        if (i14 >= 100) {
            throw new C1744ic("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i15 = i13 + i12;
        interfaceC2010zc.mo3842h(obj, bArr, i13, i15, c1679eb);
        c1679eb.f4073e--;
        c1679eb.f4071c = obj;
        return i15;
    }

    /* JADX INFO: renamed from: p */
    public static int m8009p(int i10, byte[] bArr, int i11, int i12, C1679eb c1679eb) throws C1744ic {
        if ((i10 >>> 3) == 0) {
            throw new C1744ic("Protocol message contained an invalid tag (zero).");
        }
        int i13 = i10 & 7;
        if (i13 == 0) {
            return m8006m(bArr, i11, c1679eb);
        }
        if (i13 == 1) {
            return i11 + 8;
        }
        if (i13 == 2) {
            return m8003j(bArr, i11, c1679eb) + c1679eb.f4069a;
        }
        if (i13 != 3) {
            if (i13 == 5) {
                return i11 + 4;
            }
            throw new C1744ic("Protocol message contained an invalid tag (zero).");
        }
        int i14 = (i10 & (-8)) | 4;
        int i15 = 0;
        while (i11 < i12) {
            i11 = m8003j(bArr, i11, c1679eb);
            i15 = c1679eb.f4069a;
            if (i15 == i14) {
                break;
            }
            i11 = m8009p(i15, bArr, i11, i12, c1679eb);
        }
        if (i11 > i12 || i15 != i14) {
            throw new C1744ic("Failed to parse the message.");
        }
        return i11;
    }

    /* JADX INFO: renamed from: q */
    public static long m8010q(int i10, byte[] bArr) {
        return (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48) | ((((long) bArr[i10 + 7]) & 255) << 56);
    }
}
