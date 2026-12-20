package p178m6;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5246y0 implements Closeable {

    /* JADX INFO: renamed from: A */
    public String[] f15026A;

    /* JADX INFO: renamed from: B */
    public int[] f15027B;

    /* JADX INFO: renamed from: p */
    public final StringReader f15029p;

    /* JADX INFO: renamed from: w */
    public long f15036w;

    /* JADX INFO: renamed from: x */
    public int f15037x;

    /* JADX INFO: renamed from: y */
    public int[] f15038y;

    /* JADX INFO: renamed from: C */
    public int f15028C = 2;

    /* JADX INFO: renamed from: q */
    public final char[] f15030q = new char[1024];

    /* JADX INFO: renamed from: r */
    public int f15031r = 0;

    /* JADX INFO: renamed from: s */
    public int f15032s = 0;

    /* JADX INFO: renamed from: t */
    public int f15033t = 0;

    /* JADX INFO: renamed from: u */
    public int f15034u = 0;

    /* JADX INFO: renamed from: v */
    public int f15035v = 0;

    /* JADX INFO: renamed from: z */
    public int f15039z = 1;

    public C5246y0(StringReader stringReader) {
        int[] iArr = new int[32];
        this.f15038y = iArr;
        iArr[0] = 6;
        this.f15026A = new String[32];
        this.f15027B = new int[32];
        this.f15029p = stringReader;
    }

    /* JADX INFO: renamed from: F */
    public final void m7338F() {
        char c10;
        do {
            if (this.f15031r >= this.f15032s && !m7339G(1)) {
                return;
            }
            int i10 = this.f15031r;
            int i11 = i10 + 1;
            this.f15031r = i11;
            c10 = this.f15030q[i10];
            if (c10 == '\n') {
                this.f15033t++;
                this.f15034u = i11;
                return;
            }
        } while (c10 != '\r');
    }

    /* JADX INFO: renamed from: G */
    public final boolean m7339G(int i10) throws IOException {
        int i11;
        int i12 = this.f15034u;
        int i13 = this.f15031r;
        this.f15034u = i12 - i13;
        int i14 = this.f15032s;
        char[] cArr = this.f15030q;
        if (i14 != i13) {
            int i15 = i14 - i13;
            this.f15032s = i15;
            System.arraycopy(cArr, i13, cArr, 0, i15);
        } else {
            this.f15032s = 0;
        }
        this.f15031r = 0;
        do {
            int i16 = this.f15032s;
            int i17 = this.f15029p.read(cArr, i16, 1024 - i16);
            if (i17 == -1) {
                return false;
            }
            i11 = this.f15032s + i17;
            this.f15032s = i11;
            if (this.f15033t == 0 && this.f15034u == 0 && i11 > 0 && cArr[0] == 65279) {
                this.f15031r++;
                this.f15034u = 1;
                i10++;
            }
        } while (i11 < i10);
        return true;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m7340H(char c10) throws C4778a1 {
        if (c10 == '\t' || c10 == '\n' || c10 == '\f' || c10 == '\r' || c10 == ' ') {
            return false;
        }
        if (c10 != '#') {
            if (c10 == ',') {
                return false;
            }
            if (c10 != '/' && c10 != '=') {
                if (c10 == '{' || c10 == '}' || c10 == ':') {
                    return false;
                }
                if (c10 != ';') {
                    switch (c10) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        m7350t();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0167  */
    /* JADX WARN: Code duplicated, block: B:109:0x016f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0184  */
    /* JADX WARN: Code duplicated, block: B:117:0x0194  */
    /* JADX WARN: Code duplicated, block: B:120:0x019b  */
    /* JADX WARN: Code duplicated, block: B:124:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ae A[PHI: r2 r3
      0x01ae: PHI (r2v45 int) = (r2v44 int), (r2v47 int) binds: [B:116:0x0192, B:124:0x01a8] A[DONT_GENERATE, DONT_INLINE]
      0x01ae: PHI (r3v16 int) = (r3v15 int), (r3v17 int) binds: [B:116:0x0192, B:124:0x01a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:129:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:166:0x021c  */
    /* JADX WARN: Code duplicated, block: B:167:0x021e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0224 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x022a  */
    /* JADX WARN: Code duplicated, block: B:175:0x0230 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x0233 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:182:0x0243 A[DONT_INVERT, PHI: r4 r9
      0x0243: PHI (r4v14 int) = (r4v5 int), (r4v15 int) binds: [B:165:0x021a, B:171:0x0227] A[DONT_GENERATE, DONT_INLINE]
      0x0243: PHI (r9v28 int) = (r9v27 int), (r9v29 int) binds: [B:165:0x021a, B:171:0x0227] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:183:0x0245  */
    /* JADX WARN: Code duplicated, block: B:196:0x0260  */
    /* JADX WARN: Code duplicated, block: B:198:0x0263  */
    /* JADX WARN: Code duplicated, block: B:201:0x0268 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x0273 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:206:0x0274  */
    /* JADX WARN: Code duplicated, block: B:208:0x027e  */
    /* JADX WARN: Code duplicated, block: B:210:0x0286  */
    /* JADX WARN: Code duplicated, block: B:212:0x028c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:213:0x028d  */
    /* JADX WARN: Code duplicated, block: B:215:0x0290 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:217:0x0293  */
    /* JADX WARN: Code duplicated, block: B:219:0x0297  */
    /* JADX WARN: Code duplicated, block: B:229:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:231:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:272:0x0198 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0198 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:91:0x0130  */
    /* JADX WARN: Code duplicated, block: B:95:0x013c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0143  */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0230, code lost:
    
        if (r5 == 0) goto L179;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m7341a() {
        int iM7345f;
        int i10;
        int iM7345f2;
        char c10;
        String str;
        String str2;
        int i11;
        int i12;
        int length;
        char c11;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z7;
        long j10;
        char c12;
        long j11;
        int i18;
        int i19;
        int[] iArr = this.f15038y;
        int i20 = this.f15039z - 1;
        int i21 = iArr[i20];
        char[] cArr = this.f15030q;
        int i22 = 1;
        if (i21 == 1) {
            iArr[i20] = 2;
        } else if (i21 == 2) {
            int iM7345f3 = m7345f(true);
            if (iM7345f3 != 44) {
                if (iM7345f3 != 59) {
                    if (iM7345f3 == 93) {
                        this.f15035v = 4;
                        return 4;
                    }
                    m7346g("Unterminated array");
                    throw null;
                }
                m7350t();
            }
        } else {
            if (i21 == 3 || i21 == 5) {
                iArr[i20] = 4;
                if (i21 == 5 && (iM7345f = m7345f(true)) != 44) {
                    if (iM7345f != 59) {
                        if (iM7345f == 125) {
                            this.f15035v = 2;
                            return 2;
                        }
                        m7346g("Unterminated object");
                        throw null;
                    }
                    m7350t();
                }
                int iM7345f4 = m7345f(true);
                if (iM7345f4 == 34) {
                    this.f15035v = 13;
                    return 13;
                }
                if (iM7345f4 == 39) {
                    m7350t();
                    this.f15035v = 12;
                    return 12;
                }
                if (iM7345f4 == 125) {
                    if (i21 != 5) {
                        this.f15035v = 2;
                        return 2;
                    }
                    m7346g("Expected name");
                    throw null;
                }
                m7350t();
                this.f15031r--;
                if (m7340H((char) iM7345f4)) {
                    this.f15035v = 14;
                    return 14;
                }
                m7346g("Expected name");
                throw null;
            }
            if (i21 != 4) {
                if (i21 == 6) {
                    if (this.f15028C == 1) {
                        m7345f(true);
                        int i23 = this.f15031r;
                        this.f15031r = i23 - 1;
                        if (i23 + 4 <= this.f15032s || m7339G(5)) {
                            int i24 = this.f15031r;
                            if (cArr[i24] == ')' && cArr[i24 + 1] == ']' && cArr[i24 + 2] == '}' && cArr[i24 + 3] == '\'' && cArr[i24 + 4] == '\n') {
                                this.f15031r = i24 + 5;
                            }
                        }
                    }
                    this.f15038y[this.f15039z - 1] = 7;
                } else if (i21 == 7) {
                    i10 = 0;
                    if (m7345f(false) == -1) {
                        this.f15035v = 17;
                        return 17;
                    }
                    m7350t();
                    this.f15031r--;
                } else {
                    i10 = 0;
                    if (i21 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                iM7345f2 = m7345f(true);
                if (iM7345f2 != 34) {
                    this.f15035v = 9;
                    return 9;
                }
                if (iM7345f2 != 39) {
                    m7350t();
                    this.f15035v = 8;
                    return 8;
                }
                if (iM7345f2 != 44 && iM7345f2 != 59) {
                    if (iM7345f2 != 91) {
                        this.f15035v = 3;
                        return 3;
                    }
                    if (iM7345f2 != 93) {
                        if (iM7345f2 != 123) {
                            this.f15035v = 1;
                            return 1;
                        }
                        int i25 = this.f15031r - 1;
                        this.f15031r = i25;
                        c10 = cArr[i25];
                        if (c10 != 't' || c10 == 'T') {
                            str = "TRUE";
                            str2 = "true";
                            i11 = 5;
                        } else {
                            if (c10 != 'f' && c10 != 'F') {
                                if (c10 != 'n' && c10 != 'N') {
                                    i11 = i10;
                                    break;
                                }
                                str = "NULL";
                                str2 = AbstractJsonLexerKt.NULL;
                                i11 = 7;
                                if (i11 != 0) {
                                    return i11;
                                }
                                i13 = this.f15031r;
                                i14 = this.f15032s;
                                i15 = i10;
                                i16 = i15;
                                i17 = i16;
                                z7 = true;
                                j10 = 0;
                                while (true) {
                                    if (i13 + i16 != i14) {
                                        c12 = cArr[i13 + i16];
                                        j11 = 0;
                                        if (c12 != '+') {
                                            if (c12 != 'E' || c12 == 'e') {
                                                if (i15 != 2 || i15 == 4) {
                                                    i15 = 5;
                                                    i16++;
                                                }
                                            } else if (c12 == '-') {
                                                if (i15 == 0) {
                                                    i15 = 1;
                                                    i17 = 1;
                                                } else {
                                                    if (i15 != 5) {
                                                    }
                                                    i15 = 6;
                                                }
                                                i16++;
                                            } else if (c12 != '.') {
                                                if (c12 >= '0' && c12 <= '9') {
                                                    if (i15 == 1 || i15 == 0) {
                                                        j10 = -(c12 - '0');
                                                        i15 = 2;
                                                    } else if (i15 == 2) {
                                                        if (j10 != 0) {
                                                            long j12 = (10 * j10) - ((long) (c12 - '0'));
                                                            z7 &= j10 > -922337203685477580L || (j10 == -922337203685477580L && j12 < j10);
                                                            j10 = j12;
                                                        }
                                                    } else if (i15 == 3) {
                                                        i15 = 4;
                                                    } else if (i15 == 5 || i15 == 6) {
                                                        i15 = 7;
                                                    }
                                                    i16++;
                                                } else if (!m7340H(c12)) {
                                                    i19 = 2;
                                                    if (i15 == 2) {
                                                        if (z7) {
                                                            if (j10 == Long.MIN_VALUE) {
                                                                i22 = i17;
                                                            } else if (i17 != 0) {
                                                            }
                                                            if (j10 == j11) {
                                                                if (i22 == 0) {
                                                                }
                                                                this.f15036w = j10;
                                                                this.f15031r += i16;
                                                                i18 = 15;
                                                            }
                                                            j10 = -j10;
                                                            this.f15036w = j10;
                                                            this.f15031r += i16;
                                                            i18 = 15;
                                                        }
                                                        i15 = 2;
                                                        i19 = 2;
                                                        if (i15 != i19) {
                                                        }
                                                        this.f15037x = i16;
                                                        i18 = 16;
                                                    } else if (i15 != i19 || i15 == 4 || i15 == 7) {
                                                        this.f15037x = i16;
                                                        i18 = 16;
                                                    }
                                                    this.f15035v = i18;
                                                }
                                            } else if (i15 == 2) {
                                                i15 = 3;
                                                i16++;
                                            }
                                            if (i18 != 0) {
                                                return i18;
                                            }
                                            if (m7340H(cArr[this.f15031r])) {
                                                m7346g("Expected value");
                                                throw null;
                                            }
                                            m7350t();
                                            this.f15035v = 10;
                                            return 10;
                                        }
                                        if (i15 != 5) {
                                        }
                                        i15 = 6;
                                        i16++;
                                    } else if (i16 != 1024) {
                                        if (m7339G(i16 + 1)) {
                                            int i26 = this.f15031r;
                                            i14 = this.f15032s;
                                            i13 = i26;
                                            c12 = cArr[i13 + i16];
                                            j11 = 0;
                                            if (c12 != '+') {
                                                if (c12 != 'E') {
                                                    if (i15 != 2) {
                                                    }
                                                    i15 = 5;
                                                    i16++;
                                                } else {
                                                    if (i15 != 2) {
                                                    }
                                                    i15 = 5;
                                                    i16++;
                                                }
                                                if (i18 != 0) {
                                                    return i18;
                                                }
                                                if (m7340H(cArr[this.f15031r])) {
                                                    m7346g("Expected value");
                                                    throw null;
                                                }
                                                m7350t();
                                                this.f15035v = 10;
                                                return 10;
                                            }
                                            if (i15 != 5) {
                                            }
                                            i15 = 6;
                                            i16++;
                                        } else {
                                            j11 = 0;
                                        }
                                        i19 = 2;
                                        if (i15 == 2) {
                                            if (i15 != i19) {
                                            }
                                            this.f15037x = i16;
                                            i18 = 16;
                                        } else {
                                            if (z7) {
                                                if (j10 == Long.MIN_VALUE) {
                                                    i22 = i17;
                                                } else if (i17 != 0) {
                                                }
                                                if (j10 == j11) {
                                                    if (i22 == 0) {
                                                    }
                                                    this.f15036w = j10;
                                                    this.f15031r += i16;
                                                    i18 = 15;
                                                }
                                                j10 = -j10;
                                                this.f15036w = j10;
                                                this.f15031r += i16;
                                                i18 = 15;
                                            }
                                            i15 = 2;
                                            i19 = 2;
                                            if (i15 != i19) {
                                            }
                                            this.f15037x = i16;
                                            i18 = 16;
                                        }
                                        this.f15035v = i18;
                                        if (i18 != 0) {
                                            return i18;
                                        }
                                        if (m7340H(cArr[this.f15031r])) {
                                            m7346g("Expected value");
                                            throw null;
                                        }
                                        m7350t();
                                        this.f15035v = 10;
                                        return 10;
                                    }
                                    i18 = 0;
                                    if (i18 != 0) {
                                        return i18;
                                    }
                                    if (m7340H(cArr[this.f15031r])) {
                                        m7346g("Expected value");
                                        throw null;
                                    }
                                    m7350t();
                                    this.f15035v = 10;
                                    return 10;
                                }
                            }
                            str = "FALSE";
                            str2 = "false";
                            i11 = 6;
                        }
                        i12 = i10;
                        while (true) {
                            length = str2.length();
                            if (i12 >= length) {
                                if ((this.f15031r + length < this.f15032s && !m7339G(length + 1)) || !m7340H(cArr[this.f15031r + length])) {
                                    this.f15031r += length;
                                    this.f15035v = i11;
                                    break;
                                }
                                break;
                            }
                            if ((this.f15031r + i12 >= this.f15032s || m7339G(i12 + 1)) && ((c11 = cArr[this.f15031r + i12]) == str2.charAt(i12) || c11 == str.charAt(i12))) {
                            }
                            i11 = i10;
                            break;
                        }
                        if (i11 != 0) {
                            return i11;
                        }
                        i13 = this.f15031r;
                        i14 = this.f15032s;
                        i15 = i10;
                        i16 = i15;
                        i17 = i16;
                        z7 = true;
                        j10 = 0;
                        while (true) {
                            if (i13 + i16 != i14) {
                                c12 = cArr[i13 + i16];
                                j11 = 0;
                                if (c12 != '+') {
                                    if (c12 != 'E') {
                                        if (i15 != 2) {
                                        }
                                        i15 = 5;
                                        i16++;
                                    } else {
                                        if (i15 != 2) {
                                        }
                                        i15 = 5;
                                        i16++;
                                    }
                                    if (i18 != 0) {
                                        return i18;
                                    }
                                    if (m7340H(cArr[this.f15031r])) {
                                        m7346g("Expected value");
                                        throw null;
                                    }
                                    m7350t();
                                    this.f15035v = 10;
                                    return 10;
                                }
                                if (i15 != 5) {
                                }
                                i15 = 6;
                                i16++;
                            } else if (i16 != 1024) {
                                if (m7339G(i16 + 1)) {
                                    j11 = 0;
                                } else {
                                    int i27 = this.f15031r;
                                    i14 = this.f15032s;
                                    i13 = i27;
                                    c12 = cArr[i13 + i16];
                                    j11 = 0;
                                    if (c12 != '+') {
                                        if (c12 != 'E') {
                                            if (i15 != 2) {
                                            }
                                            i15 = 5;
                                            i16++;
                                        } else {
                                            if (i15 != 2) {
                                            }
                                            i15 = 5;
                                            i16++;
                                        }
                                        if (i18 != 0) {
                                            return i18;
                                        }
                                        if (m7340H(cArr[this.f15031r])) {
                                            m7346g("Expected value");
                                            throw null;
                                        }
                                        m7350t();
                                        this.f15035v = 10;
                                        return 10;
                                    }
                                    if (i15 != 5) {
                                    }
                                    i15 = 6;
                                    i16++;
                                }
                                i19 = 2;
                                if (i15 == 2) {
                                    if (i15 != i19) {
                                    }
                                    this.f15037x = i16;
                                    i18 = 16;
                                } else {
                                    if (z7) {
                                        if (j10 == Long.MIN_VALUE) {
                                            i22 = i17;
                                        } else if (i17 != 0) {
                                        }
                                        if (j10 == j11) {
                                            if (i22 == 0) {
                                            }
                                            this.f15036w = j10;
                                            this.f15031r += i16;
                                            i18 = 15;
                                        }
                                        j10 = -j10;
                                        this.f15036w = j10;
                                        this.f15031r += i16;
                                        i18 = 15;
                                    }
                                    i15 = 2;
                                    i19 = 2;
                                    if (i15 != i19) {
                                    }
                                    this.f15037x = i16;
                                    i18 = 16;
                                }
                                this.f15035v = i18;
                                if (i18 != 0) {
                                    return i18;
                                }
                                if (m7340H(cArr[this.f15031r])) {
                                    m7346g("Expected value");
                                    throw null;
                                }
                                m7350t();
                                this.f15035v = 10;
                                return 10;
                            }
                            i18 = 0;
                            if (i18 != 0) {
                                return i18;
                            }
                            if (m7340H(cArr[this.f15031r])) {
                                m7346g("Expected value");
                                throw null;
                            }
                            m7350t();
                            this.f15035v = 10;
                            return 10;
                        }
                    }
                    if (i21 == 1) {
                        this.f15035v = 4;
                        return 4;
                    }
                }
                if (i21 == 1 && i21 != 2) {
                    m7346g("Unexpected value");
                    throw null;
                }
                m7350t();
                this.f15031r--;
                this.f15035v = 7;
                return 7;
            }
            iArr[i20] = 5;
            int iM7345f5 = m7345f(true);
            if (iM7345f5 != 58) {
                if (iM7345f5 != 61) {
                    m7346g("Expected ':'");
                    throw null;
                }
                m7350t();
                if (this.f15031r < this.f15032s || m7339G(1)) {
                    int i28 = this.f15031r;
                    if (cArr[i28] == '>') {
                        this.f15031r = i28 + 1;
                    }
                }
            }
        }
        i10 = 0;
        iM7345f2 = m7345f(true);
        if (iM7345f2 != 34) {
            this.f15035v = 9;
            return 9;
        }
        if (iM7345f2 != 39) {
            m7350t();
            this.f15035v = 8;
            return 8;
        }
        if (iM7345f2 != 44) {
            if (iM7345f2 != 91) {
                this.f15035v = 3;
                return 3;
            }
            if (iM7345f2 != 93) {
                if (iM7345f2 != 123) {
                    this.f15035v = 1;
                    return 1;
                }
                int i29 = this.f15031r - 1;
                this.f15031r = i29;
                c10 = cArr[i29];
                if (c10 != 't') {
                    str = "TRUE";
                    str2 = "true";
                    i11 = 5;
                    i12 = i10;
                    while (true) {
                        length = str2.length();
                        if (i12 >= length) {
                            if (this.f15031r + length < this.f15032s) {
                            }
                            this.f15031r += length;
                            this.f15035v = i11;
                            break;
                        }
                        i12 = this.f15031r + i12 >= this.f15032s ? i12 + 1 : i12 + 1;
                    }
                    if (i11 != 0) {
                        return i11;
                    }
                    i13 = this.f15031r;
                    i14 = this.f15032s;
                    i15 = i10;
                    i16 = i15;
                    i17 = i16;
                    z7 = true;
                    j10 = 0;
                    while (true) {
                        if (i13 + i16 != i14) {
                            c12 = cArr[i13 + i16];
                            j11 = 0;
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i15 != 2) {
                                    }
                                    i15 = 5;
                                    i16++;
                                } else {
                                    if (i15 != 2) {
                                    }
                                    i15 = 5;
                                    i16++;
                                }
                                if (i18 != 0) {
                                    return i18;
                                }
                                if (m7340H(cArr[this.f15031r])) {
                                    m7346g("Expected value");
                                    throw null;
                                }
                                m7350t();
                                this.f15035v = 10;
                                return 10;
                            }
                            if (i15 != 5) {
                            }
                            i15 = 6;
                            i16++;
                        } else if (i16 != 1024) {
                            if (m7339G(i16 + 1)) {
                                j11 = 0;
                            } else {
                                int i210 = this.f15031r;
                                i14 = this.f15032s;
                                i13 = i210;
                                c12 = cArr[i13 + i16];
                                j11 = 0;
                                if (c12 != '+') {
                                    if (c12 != 'E') {
                                        if (i15 != 2) {
                                        }
                                        i15 = 5;
                                        i16++;
                                    } else {
                                        if (i15 != 2) {
                                        }
                                        i15 = 5;
                                        i16++;
                                    }
                                    if (i18 != 0) {
                                        return i18;
                                    }
                                    if (m7340H(cArr[this.f15031r])) {
                                        m7346g("Expected value");
                                        throw null;
                                    }
                                    m7350t();
                                    this.f15035v = 10;
                                    return 10;
                                }
                                if (i15 != 5) {
                                }
                                i15 = 6;
                                i16++;
                            }
                            i19 = 2;
                            if (i15 == 2) {
                                if (i15 != i19) {
                                }
                                this.f15037x = i16;
                                i18 = 16;
                            } else {
                                if (z7) {
                                    if (j10 == Long.MIN_VALUE) {
                                        i22 = i17;
                                    } else if (i17 != 0) {
                                    }
                                    if (j10 == j11) {
                                        if (i22 == 0) {
                                        }
                                        this.f15036w = j10;
                                        this.f15031r += i16;
                                        i18 = 15;
                                    }
                                    j10 = -j10;
                                    this.f15036w = j10;
                                    this.f15031r += i16;
                                    i18 = 15;
                                }
                                i15 = 2;
                                i19 = 2;
                                if (i15 != i19) {
                                }
                                this.f15037x = i16;
                                i18 = 16;
                            }
                            this.f15035v = i18;
                            if (i18 != 0) {
                                return i18;
                            }
                            if (m7340H(cArr[this.f15031r])) {
                                m7346g("Expected value");
                                throw null;
                            }
                            m7350t();
                            this.f15035v = 10;
                            return 10;
                        }
                        i18 = 0;
                        if (i18 != 0) {
                            return i18;
                        }
                        if (m7340H(cArr[this.f15031r])) {
                            m7346g("Expected value");
                            throw null;
                        }
                        m7350t();
                        this.f15035v = 10;
                        return 10;
                    }
                }
                str = "TRUE";
                str2 = "true";
                i11 = 5;
                i12 = i10;
                while (true) {
                    length = str2.length();
                    if (i12 >= length) {
                        if (this.f15031r + length < this.f15032s) {
                        }
                        this.f15031r += length;
                        this.f15035v = i11;
                        break;
                    }
                    if (this.f15031r + i12 >= this.f15032s) {
                    }
                }
                if (i11 != 0) {
                    return i11;
                }
                i13 = this.f15031r;
                i14 = this.f15032s;
                i15 = i10;
                i16 = i15;
                i17 = i16;
                z7 = true;
                j10 = 0;
                while (true) {
                    if (i13 + i16 != i14) {
                        c12 = cArr[i13 + i16];
                        j11 = 0;
                        if (c12 != '+') {
                            if (c12 != 'E') {
                                if (i15 != 2) {
                                }
                                i15 = 5;
                                i16++;
                            } else {
                                if (i15 != 2) {
                                }
                                i15 = 5;
                                i16++;
                            }
                            if (i18 != 0) {
                                return i18;
                            }
                            if (m7340H(cArr[this.f15031r])) {
                                m7346g("Expected value");
                                throw null;
                            }
                            m7350t();
                            this.f15035v = 10;
                            return 10;
                        }
                        if (i15 != 5) {
                        }
                        i15 = 6;
                        i16++;
                    } else if (i16 != 1024) {
                        if (m7339G(i16 + 1)) {
                            j11 = 0;
                        } else {
                            int i211 = this.f15031r;
                            i14 = this.f15032s;
                            i13 = i211;
                            c12 = cArr[i13 + i16];
                            j11 = 0;
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i15 != 2) {
                                    }
                                    i15 = 5;
                                    i16++;
                                } else {
                                    if (i15 != 2) {
                                    }
                                    i15 = 5;
                                    i16++;
                                }
                                if (i18 != 0) {
                                    return i18;
                                }
                                if (m7340H(cArr[this.f15031r])) {
                                    m7346g("Expected value");
                                    throw null;
                                }
                                m7350t();
                                this.f15035v = 10;
                                return 10;
                            }
                            if (i15 != 5) {
                            }
                            i15 = 6;
                            i16++;
                        }
                        i19 = 2;
                        if (i15 == 2) {
                            if (i15 != i19) {
                            }
                            this.f15037x = i16;
                            i18 = 16;
                        } else {
                            if (z7) {
                                if (j10 == Long.MIN_VALUE) {
                                    i22 = i17;
                                } else if (i17 != 0) {
                                }
                                if (j10 == j11) {
                                    if (i22 == 0) {
                                    }
                                    this.f15036w = j10;
                                    this.f15031r += i16;
                                    i18 = 15;
                                }
                                j10 = -j10;
                                this.f15036w = j10;
                                this.f15031r += i16;
                                i18 = 15;
                            }
                            i15 = 2;
                            i19 = 2;
                            if (i15 != i19) {
                            }
                            this.f15037x = i16;
                            i18 = 16;
                        }
                        this.f15035v = i18;
                        if (i18 != 0) {
                            return i18;
                        }
                        if (m7340H(cArr[this.f15031r])) {
                            m7346g("Expected value");
                            throw null;
                        }
                        m7350t();
                        this.f15035v = 10;
                        return 10;
                    }
                    i18 = 0;
                    if (i18 != 0) {
                        return i18;
                    }
                    if (m7340H(cArr[this.f15031r])) {
                        m7346g("Expected value");
                        throw null;
                    }
                    m7350t();
                    this.f15035v = 10;
                    return 10;
                }
                i11 = i10;
                if (i11 != 0) {
                    return i11;
                }
                i13 = this.f15031r;
                i14 = this.f15032s;
                i15 = i10;
                i16 = i15;
                i17 = i16;
                z7 = true;
                j10 = 0;
                while (true) {
                    if (i13 + i16 != i14) {
                        c12 = cArr[i13 + i16];
                        j11 = 0;
                        if (c12 != '+') {
                            if (c12 != 'E') {
                                if (i15 != 2) {
                                }
                                i15 = 5;
                                i16++;
                            } else {
                                if (i15 != 2) {
                                }
                                i15 = 5;
                                i16++;
                            }
                            if (i18 != 0) {
                                return i18;
                            }
                            if (m7340H(cArr[this.f15031r])) {
                                m7346g("Expected value");
                                throw null;
                            }
                            m7350t();
                            this.f15035v = 10;
                            return 10;
                        }
                        if (i15 != 5) {
                        }
                        i15 = 6;
                        i16++;
                    } else if (i16 != 1024) {
                        if (m7339G(i16 + 1)) {
                            j11 = 0;
                        } else {
                            int i212 = this.f15031r;
                            i14 = this.f15032s;
                            i13 = i212;
                            c12 = cArr[i13 + i16];
                            j11 = 0;
                            if (c12 != '+') {
                                if (c12 != 'E') {
                                    if (i15 != 2) {
                                    }
                                    i15 = 5;
                                    i16++;
                                } else {
                                    if (i15 != 2) {
                                    }
                                    i15 = 5;
                                    i16++;
                                }
                                if (i18 != 0) {
                                    return i18;
                                }
                                if (m7340H(cArr[this.f15031r])) {
                                    m7346g("Expected value");
                                    throw null;
                                }
                                m7350t();
                                this.f15035v = 10;
                                return 10;
                            }
                            if (i15 != 5) {
                            }
                            i15 = 6;
                            i16++;
                        }
                        i19 = 2;
                        if (i15 == 2) {
                            if (i15 != i19) {
                            }
                            this.f15037x = i16;
                            i18 = 16;
                        } else {
                            if (z7) {
                                if (j10 == Long.MIN_VALUE) {
                                    i22 = i17;
                                } else if (i17 != 0) {
                                }
                                if (j10 == j11) {
                                    if (i22 == 0) {
                                    }
                                    this.f15036w = j10;
                                    this.f15031r += i16;
                                    i18 = 15;
                                }
                                j10 = -j10;
                                this.f15036w = j10;
                                this.f15031r += i16;
                                i18 = 15;
                            }
                            i15 = 2;
                            i19 = 2;
                            if (i15 != i19) {
                            }
                            this.f15037x = i16;
                            i18 = 16;
                        }
                        this.f15035v = i18;
                        if (i18 != 0) {
                            return i18;
                        }
                        if (m7340H(cArr[this.f15031r])) {
                            m7346g("Expected value");
                            throw null;
                        }
                        m7350t();
                        this.f15035v = 10;
                        return 10;
                    }
                    i18 = 0;
                    if (i18 != 0) {
                        return i18;
                    }
                    if (m7340H(cArr[this.f15031r])) {
                        m7346g("Expected value");
                        throw null;
                    }
                    m7350t();
                    this.f15035v = 10;
                    return 10;
                }
            }
            if (i21 == 1) {
                this.f15035v = 4;
                return 4;
            }
        }
        if (i21 == 1) {
        }
        m7350t();
        this.f15031r--;
        this.f15035v = 7;
        return 7;
    }

    /* JADX INFO: renamed from: b */
    public final String m7342b() {
        int i10 = this.f15033t + 1;
        int i11 = this.f15031r - this.f15034u;
        StringBuilder sb2 = new StringBuilder("$");
        for (int i12 = 0; i12 < this.f15039z; i12++) {
            int i13 = this.f15038y[i12];
            if (i13 == 1 || i13 == 2) {
                int i14 = this.f15027B[i12];
                sb2.append(AbstractJsonLexerKt.BEGIN_LIST);
                sb2.append(i14);
                sb2.append(AbstractJsonLexerKt.END_LIST);
            } else if (i13 == 3 || i13 == 4 || i13 == 5) {
                sb2.append('.');
                String str = this.f15026A[i12];
                if (str != null) {
                    sb2.append(str);
                }
            }
        }
        String string = sb2.toString();
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, " at line ", " column ");
        sbM5797n.append(i11 + 1);
        sbM5797n.append(" path ");
        sbM5797n.append(string);
        return sbM5797n.toString();
    }

    /* JADX INFO: renamed from: c */
    public final String m7343c() {
        String str;
        int iM7341a = this.f15035v;
        if (iM7341a == 0) {
            iM7341a = m7341a();
        }
        if (iM7341a == 10) {
            str = m7349p();
        } else if (iM7341a == 8) {
            str = m7348o('\'');
        } else if (iM7341a == 9) {
            str = m7348o(AbstractJsonLexerKt.STRING);
        } else if (iM7341a == 11) {
            str = null;
        } else if (iM7341a == 15) {
            str = Long.toString(this.f15036w);
        } else {
            if (iM7341a != 16) {
                throw m7347h("a string");
            }
            str = new String(this.f15030q, this.f15031r, this.f15037x);
            this.f15031r += this.f15037x;
        }
        this.f15035v = 0;
        int[] iArr = this.f15027B;
        int i10 = this.f15039z - 1;
        iArr[i10] = iArr[i10] + 1;
        return str;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f15035v = 0;
        this.f15038y[0] = 8;
        this.f15039z = 1;
        this.f15029p.close();
    }

    /* JADX INFO: renamed from: e */
    public final int m7344e() {
        int iM7341a = this.f15035v;
        if (iM7341a == 0) {
            iM7341a = m7341a();
        }
        switch (iM7341a) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            default:
                return 10;
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m7345f(boolean z7) throws IOException {
        int i10 = this.f15031r;
        int i11 = this.f15032s;
        while (true) {
            if (i10 == i11) {
                this.f15031r = i10;
                if (!m7339G(1)) {
                    if (z7) {
                        throw new EOFException("End of input".concat(m7342b()));
                    }
                    return -1;
                }
                i10 = this.f15031r;
                i11 = this.f15032s;
            }
            int i12 = i10 + 1;
            char[] cArr = this.f15030q;
            char c10 = cArr[i10];
            if (c10 == '\n') {
                this.f15033t++;
                this.f15034u = i12;
            } else if (c10 != ' ' && c10 != '\r' && c10 != '\t') {
                if (c10 == '/') {
                    this.f15031r = i12;
                    if (i12 == i11) {
                        this.f15031r = i10;
                        boolean zM7339G = m7339G(2);
                        this.f15031r++;
                        if (zM7339G) {
                        }
                        return 47;
                    }
                    m7350t();
                    int i13 = this.f15031r;
                    char c11 = cArr[i13];
                    if (c11 == '*') {
                        this.f15031r = i13 + 1;
                        while (true) {
                            if (this.f15031r + 2 > this.f15032s && !m7339G(2)) {
                                m7346g("Unterminated comment");
                                throw null;
                            }
                            int i14 = this.f15031r;
                            if (cArr[i14] != '\n') {
                                int i15 = 0;
                                while (true) {
                                    if (i15 >= 2) {
                                        i10 = this.f15031r + 2;
                                        i11 = this.f15032s;
                                        break;
                                    }
                                    if (cArr[this.f15031r + i15] != "*/".charAt(i15)) {
                                        break;
                                    }
                                    i15++;
                                }
                            } else {
                                this.f15033t++;
                                this.f15034u = i14 + 1;
                            }
                            this.f15031r++;
                        }
                    } else {
                        if (c11 != '/') {
                            return 47;
                        }
                        this.f15031r = i13 + 1;
                        m7338F();
                        i10 = this.f15031r;
                        i11 = this.f15032s;
                    }
                } else {
                    if (c10 != '#') {
                        this.f15031r = i12;
                        return c10;
                    }
                    this.f15031r = i12;
                    m7350t();
                    m7338F();
                    i10 = this.f15031r;
                    i11 = this.f15032s;
                }
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m7346g(String str) throws C4778a1 {
        throw new C4778a1(AbstractC3772a.m6089z(str, m7342b(), "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"));
    }

    /* JADX INFO: renamed from: h */
    public final IllegalStateException m7347h(String str) {
        int iM7344e = m7344e();
        StringBuilder sbM6081r = AbstractC3772a.m6081r("Expected ", str, " but was ", AbstractC4878f1.m7229a(m7344e()), m7342b());
        sbM6081r.append("\nSee ");
        sbM6081r.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iM7344e == 9 ? "adapter-not-null-safe" : "unexpected-json-structure"));
        return new IllegalStateException(sbM6081r.toString());
    }

    /* JADX INFO: renamed from: o */
    public final String m7348o(char c10) {
        char[] cArr;
        int i10;
        StringBuilder sb2 = null;
        do {
            int i11 = this.f15031r;
            int i12 = this.f15032s;
            int i13 = i11;
            while (true) {
                cArr = this.f15030q;
                if (i11 < i12) {
                    int i14 = i11 + 1;
                    char c11 = cArr[i11];
                    if (c11 == c10) {
                        int i15 = (i14 - i13) - 1;
                        this.f15031r = i14;
                        if (sb2 == null) {
                            return new String(cArr, i13, i15);
                        }
                        sb2.append(cArr, i13, i15);
                        return sb2.toString();
                    }
                    char c12 = '\n';
                    if (c11 == '\\') {
                        int i16 = i14 - i13;
                        int i17 = i16 - 1;
                        this.f15031r = i14;
                        if (sb2 == null) {
                            sb2 = new StringBuilder(Math.max(i16 + i16, 16));
                        }
                        sb2.append(cArr, i13, i17);
                        if (this.f15031r == this.f15032s && !m7339G(1)) {
                            m7346g("Unterminated escape sequence");
                            throw null;
                        }
                        int i18 = this.f15031r;
                        int i19 = i18 + 1;
                        this.f15031r = i19;
                        char c13 = cArr[i18];
                        if (c13 != '\n') {
                            if (c13 != '\"' && c13 != '\'' && c13 != '/' && c13 != '\\') {
                                if (c13 == 'b') {
                                    c12 = '\b';
                                } else if (c13 == 'f') {
                                    c12 = '\f';
                                } else if (c13 != 'n') {
                                    if (c13 == 'r') {
                                        c12 = '\r';
                                    } else if (c13 == 't') {
                                        c12 = '\t';
                                    } else {
                                        if (c13 != 'u') {
                                            m7346g("Invalid escape sequence");
                                            throw null;
                                        }
                                        if (i18 + 5 > this.f15032s && !m7339G(4)) {
                                            m7346g("Unterminated escape sequence");
                                            throw null;
                                        }
                                        int i20 = this.f15031r;
                                        int i21 = i20 + 4;
                                        int i22 = 0;
                                        while (i20 < i21) {
                                            int i23 = i22 << 4;
                                            char c14 = cArr[i20];
                                            if (c14 >= '0' && c14 <= '9') {
                                                i10 = c14 - '0';
                                            } else if (c14 >= 'a' && c14 <= 'f') {
                                                i10 = c14 - 'W';
                                            } else {
                                                if (c14 < 'A' || c14 > 'F') {
                                                    m7346g("Malformed Unicode escape \\u".concat(new String(cArr, this.f15031r, 4)));
                                                    throw null;
                                                }
                                                i10 = c14 - '7';
                                            }
                                            i22 = i10 + i23;
                                            i20++;
                                        }
                                        this.f15031r += 4;
                                        c12 = (char) i22;
                                    }
                                }
                            }
                            sb2.append(c12);
                            i13 = this.f15031r;
                            i12 = this.f15032s;
                            i11 = i13;
                        } else {
                            this.f15033t++;
                            this.f15034u = i19;
                        }
                        c12 = c13;
                        sb2.append(c12);
                        i13 = this.f15031r;
                        i12 = this.f15032s;
                        i11 = i13;
                    } else {
                        if (c11 == '\n') {
                            this.f15033t++;
                            this.f15034u = i14;
                        }
                        i11 = i14;
                    }
                }
            }
            int i24 = i11 - i13;
            if (sb2 == null) {
                sb2 = new StringBuilder(Math.max(i24 + i24, 16));
            }
            sb2.append(cArr, i13, i24);
            this.f15031r = i11;
        } while (m7339G(1));
        m7346g("Unterminated string");
        throw null;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    /* JADX INFO: renamed from: p */
    public final String m7349p() {
        String string;
        int i10 = 0;
        StringBuilder sb2 = null;
        while (true) {
            int i11 = 0;
            while (true) {
                int i12 = this.f15031r + i11;
                int i13 = this.f15032s;
                char[] cArr = this.f15030q;
                if (i12 < i13) {
                    char c10 = cArr[i12];
                    if (c10 != '\t' && c10 != '\n' && c10 != '\f' && c10 != '\r' && c10 != ' ') {
                        if (c10 != '#') {
                            if (c10 != ',') {
                                if (c10 != '/' && c10 != '=') {
                                    if (c10 != '{' && c10 != '}' && c10 != ':') {
                                        if (c10 != ';') {
                                            switch (c10) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i11++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        m7350t();
                    }
                    i10 = i11;
                } else if (i11 >= 1024) {
                    if (sb2 == null) {
                        sb2 = new StringBuilder(Math.max(i11, 16));
                    }
                    sb2.append(cArr, this.f15031r, i11);
                    this.f15031r += i11;
                    if (!m7339G(1)) {
                    }
                } else if (!m7339G(i11 + 1)) {
                    i10 = i11;
                }
                if (sb2 == null) {
                    string = new String(cArr, this.f15031r, i10);
                } else {
                    sb2.append(cArr, this.f15031r, i10);
                    string = sb2.toString();
                }
                this.f15031r += i10;
                return string;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m7350t() throws C4778a1 {
        if (this.f15028C == 1) {
            return;
        }
        m7346g("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    public final String toString() {
        return C5246y0.class.getSimpleName().concat(m7342b());
    }

    /* JADX INFO: renamed from: z */
    public final void m7351z(int i10) {
        int i11 = this.f15039z;
        int[] iArr = this.f15038y;
        if (i11 == iArr.length) {
            int i12 = i11 + i11;
            this.f15038y = Arrays.copyOf(iArr, i12);
            this.f15027B = Arrays.copyOf(this.f15027B, i12);
            this.f15026A = (String[]) Arrays.copyOf(this.f15026A, i12);
        }
        int[] iArr2 = this.f15038y;
        int i13 = this.f15039z;
        this.f15039z = i13 + 1;
        iArr2[i13] = i10;
    }
}
