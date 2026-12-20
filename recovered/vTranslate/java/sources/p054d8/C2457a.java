package p054d8;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: d8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C2457a implements Closeable {

    /* JADX INFO: renamed from: B */
    public String[] f4915B;

    /* JADX INFO: renamed from: C */
    public int[] f4916C;

    /* JADX INFO: renamed from: p */
    public final StringReader f4918p;

    /* JADX INFO: renamed from: w */
    public long f4925w;

    /* JADX INFO: renamed from: x */
    public int f4926x;

    /* JADX INFO: renamed from: y */
    public String f4927y;

    /* JADX INFO: renamed from: z */
    public int[] f4928z;

    /* JADX INFO: renamed from: D */
    public int f4917D = 2;

    /* JADX INFO: renamed from: q */
    public final char[] f4919q = new char[1024];

    /* JADX INFO: renamed from: r */
    public int f4920r = 0;

    /* JADX INFO: renamed from: s */
    public int f4921s = 0;

    /* JADX INFO: renamed from: t */
    public int f4922t = 0;

    /* JADX INFO: renamed from: u */
    public int f4923u = 0;

    /* JADX INFO: renamed from: v */
    public int f4924v = 0;

    /* JADX INFO: renamed from: A */
    public int f4914A = 1;

    public C2457a(StringReader stringReader) {
        int[] iArr = new int[32];
        this.f4928z = iArr;
        iArr[0] = 6;
        this.f4915B = new String[32];
        this.f4916C = new int[32];
        this.f4918p = stringReader;
    }

    /* JADX INFO: renamed from: F */
    public final void m4471F() {
        char c10;
        do {
            if (this.f4920r >= this.f4921s && !m4476c(1)) {
                return;
            }
            int i10 = this.f4920r;
            int i11 = i10 + 1;
            this.f4920r = i11;
            c10 = this.f4919q[i10];
            if (c10 == '\n') {
                this.f4922t++;
                this.f4923u = i11;
                return;
            }
        } while (c10 != '\r');
    }

    /* JADX INFO: renamed from: G */
    public final void m4472G(String str) throws C2459c {
        StringBuilder sbM5798o = AbstractC3448i.m5798o(str);
        sbM5798o.append(m4478f());
        sbM5798o.append("\nSee ");
        sbM5798o.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("malformed-json"));
        throw new C2459c(sbM5798o.toString());
    }

    /* JADX INFO: renamed from: H */
    public final IllegalStateException m4473H(String str) {
        String str2 = m4483t() == 9 ? "adapter-not-null-safe" : "unexpected-json-structure";
        StringBuilder sbM6080q = AbstractC3772a.m6080q("Expected ", str, " but was ");
        sbM6080q.append(AbstractC1438m2.m3101B(m4483t()));
        sbM6080q.append(m4478f());
        sbM6080q.append("\nSee ");
        sbM6080q.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2));
        return new IllegalStateException(sbM6080q.toString());
    }

    /* JADX INFO: renamed from: a */
    public final void m4474a() throws C2459c {
        if (this.f4917D == 1) {
            return;
        }
        m4472G("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0145  */
    /* JADX WARN: Code duplicated, block: B:104:0x014e  */
    /* JADX WARN: Code duplicated, block: B:112:0x016b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0173  */
    /* JADX WARN: Code duplicated, block: B:119:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:120:0x0189  */
    /* JADX WARN: Code duplicated, block: B:123:0x019b  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:129:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b2 A[PHI: r4 r14
      0x01b2: PHI (r4v10 int) = (r4v9 int), (r4v15 int) binds: [B:122:0x0199, B:129:0x01ac] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r14v6 int) = (r14v5 int), (r14v7 int) binds: [B:122:0x0199, B:129:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:132:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x01be  */
    /* JADX WARN: Code duplicated, block: B:172:0x021d  */
    /* JADX WARN: Code duplicated, block: B:173:0x021f  */
    /* JADX WARN: Code duplicated, block: B:185:0x0240 A[DONT_INVERT, PHI: r13
      0x0240: PHI (r13v24 int) = (r13v23 int), (r13v25 int) binds: [B:171:0x021b, B:177:0x0228] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x0242  */
    /* JADX WARN: Code duplicated, block: B:199:0x025f  */
    /* JADX WARN: Code duplicated, block: B:201:0x0262  */
    /* JADX WARN: Code duplicated, block: B:204:0x0267 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:208:0x0270 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:209:0x0271  */
    /* JADX WARN: Code duplicated, block: B:211:0x027b  */
    /* JADX WARN: Code duplicated, block: B:213:0x0281  */
    /* JADX WARN: Code duplicated, block: B:215:0x0287  */
    /* JADX WARN: Code duplicated, block: B:217:0x028a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:218:0x028c  */
    /* JADX WARN: Code duplicated, block: B:220:0x0290  */
    /* JADX WARN: Code duplicated, block: B:230:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:232:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:273:0x019e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x019e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:92:0x012b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0134  */
    /* JADX WARN: Code duplicated, block: B:96:0x0136  */
    /* JADX WARN: Code duplicated, block: B:99:0x013e  */
    /* JADX INFO: renamed from: b */
    public final int m4475b() {
        int iM4479g;
        int i10;
        int iM4479g2;
        char c10;
        String str;
        String str2;
        int i11;
        int i12;
        int length;
        int i13;
        char c11;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z7;
        char c12;
        int i18;
        int i19;
        int[] iArr = this.f4928z;
        int i20 = this.f4914A - 1;
        int i21 = iArr[i20];
        char[] cArr = this.f4919q;
        if (i21 == 1) {
            iArr[i20] = 2;
        } else if (i21 == 2) {
            int iM4479g3 = m4479g(true);
            if (iM4479g3 != 44) {
                if (iM4479g3 != 59) {
                    if (iM4479g3 == 93) {
                        this.f4924v = 4;
                        return 4;
                    }
                    m4472G("Unterminated array");
                    throw null;
                }
                m4474a();
            }
        } else {
            if (i21 == 3 || i21 == 5) {
                iArr[i20] = 4;
                if (i21 == 5 && (iM4479g = m4479g(true)) != 44) {
                    if (iM4479g != 59) {
                        if (iM4479g == 125) {
                            this.f4924v = 2;
                            return 2;
                        }
                        m4472G("Unterminated object");
                        throw null;
                    }
                    m4474a();
                }
                int iM4479g4 = m4479g(true);
                if (iM4479g4 == 34) {
                    this.f4924v = 13;
                    return 13;
                }
                if (iM4479g4 == 39) {
                    m4474a();
                    this.f4924v = 12;
                    return 12;
                }
                if (iM4479g4 == 125) {
                    if (i21 != 5) {
                        this.f4924v = 2;
                        return 2;
                    }
                    m4472G("Expected name");
                    throw null;
                }
                m4474a();
                this.f4920r--;
                if (m4477e((char) iM4479g4)) {
                    this.f4924v = 14;
                    return 14;
                }
                m4472G("Expected name");
                throw null;
            }
            if (i21 != 4) {
                if (i21 == 6) {
                    if (this.f4917D == 1) {
                        m4479g(true);
                        int i22 = this.f4920r;
                        this.f4920r = i22 - 1;
                        if (i22 + 4 <= this.f4921s || m4476c(5)) {
                            int i23 = this.f4920r;
                            if (cArr[i23] == ')' && cArr[i23 + 1] == ']' && cArr[i23 + 2] == '}' && cArr[i23 + 3] == '\'' && cArr[i23 + 4] == '\n') {
                                this.f4920r = i23 + 5;
                            }
                        }
                    }
                    this.f4928z[this.f4914A - 1] = 7;
                } else if (i21 == 7) {
                    i10 = 0;
                    if (m4479g(false) == -1) {
                        this.f4924v = 17;
                        return 17;
                    }
                    m4474a();
                    this.f4920r--;
                } else {
                    i10 = 0;
                    if (i21 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                iM4479g2 = m4479g(true);
                if (iM4479g2 != 34) {
                    this.f4924v = 9;
                    return 9;
                }
                if (iM4479g2 != 39) {
                    m4474a();
                    this.f4924v = 8;
                    return 8;
                }
                if (iM4479g2 != 44 && iM4479g2 != 59) {
                    if (iM4479g2 != 91) {
                        this.f4924v = 3;
                        return 3;
                    }
                    if (iM4479g2 != 93) {
                        if (iM4479g2 != 123) {
                            this.f4924v = 1;
                            return 1;
                        }
                        int i24 = this.f4920r - 1;
                        this.f4920r = i24;
                        c10 = cArr[i24];
                        if (c10 != 't' || c10 == 'T') {
                            str = "true";
                            str2 = "TRUE";
                            i11 = 5;
                        } else {
                            if (c10 != 'f' && c10 != 'F') {
                                if (c10 != 'n' && c10 != 'N') {
                                    i11 = i10;
                                    break;
                                }
                                str = AbstractJsonLexerKt.NULL;
                                str2 = "NULL";
                                i11 = 7;
                                if (i11 != 0) {
                                    return i11;
                                }
                                int i25 = this.f4920r;
                                i14 = this.f4921s;
                                i15 = i10;
                                i16 = i15;
                                int i26 = i16;
                                i17 = i25;
                                z7 = true;
                                long j10 = 0;
                                while (true) {
                                    if (i17 + i16 != i14) {
                                        c12 = cArr[i17 + i16];
                                        if (c12 != '+') {
                                            if (c12 != 'E' || c12 == 'e') {
                                                if (i15 != 2 || i15 == 4) {
                                                    i15 = 5;
                                                    i16++;
                                                }
                                            } else if (c12 == '-') {
                                                if (i15 == 0) {
                                                    i15 = 1;
                                                    i26 = 1;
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
                                                            long j11 = (10 * j10) - ((long) (c12 - '0'));
                                                            z7 &= j10 > -922337203685477580L || (j10 == -922337203685477580L && j11 < j10);
                                                            j10 = j11;
                                                        }
                                                    } else if (i15 == 3) {
                                                        i15 = 4;
                                                    } else if (i15 == 5 || i15 == 6) {
                                                        i15 = 7;
                                                    }
                                                    i16++;
                                                } else if (!m4477e(c12)) {
                                                    i19 = 2;
                                                    if (i15 != 2) {
                                                        if (i15 != i19 || i15 == 4 || i15 == 7) {
                                                            this.f4926x = i16;
                                                            i18 = 16;
                                                            this.f4924v = 16;
                                                        }
                                                    } else if (z7 || ((j10 == Long.MIN_VALUE && i26 == 0) || (j10 == 0 && i26 != 0))) {
                                                        i19 = 2;
                                                        if (i15 != i19) {
                                                        }
                                                        this.f4926x = i16;
                                                        i18 = 16;
                                                        this.f4924v = 16;
                                                    } else {
                                                        if (i26 == 0) {
                                                            j10 = -j10;
                                                        }
                                                        this.f4925w = j10;
                                                        this.f4920r += i16;
                                                        i18 = 15;
                                                        this.f4924v = 15;
                                                    }
                                                }
                                            } else if (i15 == 2) {
                                                i15 = 3;
                                                i16++;
                                            }
                                            if (i18 != 0) {
                                                return i18;
                                            }
                                            if (m4477e(cArr[this.f4920r])) {
                                                m4472G("Expected value");
                                                throw null;
                                            }
                                            m4474a();
                                            this.f4924v = 10;
                                            return 10;
                                        }
                                        if (i15 != 5) {
                                        }
                                        i15 = 6;
                                        i16++;
                                    } else if (i16 != cArr.length) {
                                        if (m4476c(i16 + 1)) {
                                            i17 = this.f4920r;
                                            i14 = this.f4921s;
                                            c12 = cArr[i17 + i16];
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
                                                if (m4477e(cArr[this.f4920r])) {
                                                    m4472G("Expected value");
                                                    throw null;
                                                }
                                                m4474a();
                                                this.f4924v = 10;
                                                return 10;
                                            }
                                            if (i15 != 5) {
                                            }
                                            i15 = 6;
                                            i16++;
                                        }
                                        i19 = 2;
                                        if (i15 != 2) {
                                            if (i15 != i19) {
                                            }
                                            this.f4926x = i16;
                                            i18 = 16;
                                            this.f4924v = 16;
                                        } else {
                                            if (z7) {
                                            }
                                            i19 = 2;
                                            if (i15 != i19) {
                                            }
                                            this.f4926x = i16;
                                            i18 = 16;
                                            this.f4924v = 16;
                                        }
                                        if (i18 != 0) {
                                            return i18;
                                        }
                                        if (m4477e(cArr[this.f4920r])) {
                                            m4472G("Expected value");
                                            throw null;
                                        }
                                        m4474a();
                                        this.f4924v = 10;
                                        return 10;
                                    }
                                    i18 = 0;
                                    if (i18 != 0) {
                                        return i18;
                                    }
                                    if (m4477e(cArr[this.f4920r])) {
                                        m4472G("Expected value");
                                        throw null;
                                    }
                                    m4474a();
                                    this.f4924v = 10;
                                    return 10;
                                }
                            }
                            str = "false";
                            str2 = "FALSE";
                            i11 = 6;
                        }
                        if (this.f4917D != 3) {
                            i12 = 1;
                        } else {
                            i12 = i10;
                        }
                        length = str.length();
                        i13 = i10;
                        while (true) {
                            if (i13 >= length) {
                                if ((this.f4920r + length < this.f4921s && !m4476c(length + 1)) || !m4477e(cArr[this.f4920r + length])) {
                                    this.f4920r += length;
                                    this.f4924v = i11;
                                    break;
                                }
                                break;
                            }
                            if ((this.f4920r + i13 >= this.f4921s || m4476c(i13 + 1)) && ((c11 = cArr[this.f4920r + i13]) == str.charAt(i13) || (i12 != 0 && c11 == str2.charAt(i13)))) {
                            }
                            i11 = i10;
                            break;
                        }
                        if (i11 != 0) {
                            return i11;
                        }
                        int i27 = this.f4920r;
                        i14 = this.f4921s;
                        i15 = i10;
                        i16 = i15;
                        int i28 = i16;
                        i17 = i27;
                        z7 = true;
                        long j12 = 0;
                        while (true) {
                            if (i17 + i16 != i14) {
                                c12 = cArr[i17 + i16];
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
                                    if (m4477e(cArr[this.f4920r])) {
                                        m4472G("Expected value");
                                        throw null;
                                    }
                                    m4474a();
                                    this.f4924v = 10;
                                    return 10;
                                }
                                if (i15 != 5) {
                                }
                                i15 = 6;
                                i16++;
                            } else if (i16 != cArr.length) {
                                if (m4476c(i16 + 1)) {
                                    i17 = this.f4920r;
                                    i14 = this.f4921s;
                                    c12 = cArr[i17 + i16];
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
                                        if (m4477e(cArr[this.f4920r])) {
                                            m4472G("Expected value");
                                            throw null;
                                        }
                                        m4474a();
                                        this.f4924v = 10;
                                        return 10;
                                    }
                                    if (i15 != 5) {
                                    }
                                    i15 = 6;
                                    i16++;
                                }
                                i19 = 2;
                                if (i15 != 2) {
                                    if (i15 != i19) {
                                    }
                                    this.f4926x = i16;
                                    i18 = 16;
                                    this.f4924v = 16;
                                } else {
                                    if (z7) {
                                    }
                                    i19 = 2;
                                    if (i15 != i19) {
                                    }
                                    this.f4926x = i16;
                                    i18 = 16;
                                    this.f4924v = 16;
                                }
                                if (i18 != 0) {
                                    return i18;
                                }
                                if (m4477e(cArr[this.f4920r])) {
                                    m4472G("Expected value");
                                    throw null;
                                }
                                m4474a();
                                this.f4924v = 10;
                                return 10;
                            }
                            i18 = 0;
                            if (i18 != 0) {
                                return i18;
                            }
                            if (m4477e(cArr[this.f4920r])) {
                                m4472G("Expected value");
                                throw null;
                            }
                            m4474a();
                            this.f4924v = 10;
                            return 10;
                        }
                    }
                    if (i21 == 1) {
                        this.f4924v = 4;
                        return 4;
                    }
                }
                if (i21 == 1 && i21 != 2) {
                    m4472G("Unexpected value");
                    throw null;
                }
                m4474a();
                this.f4920r--;
                this.f4924v = 7;
                return 7;
            }
            iArr[i20] = 5;
            int iM4479g5 = m4479g(true);
            if (iM4479g5 != 58) {
                if (iM4479g5 != 61) {
                    m4472G("Expected ':'");
                    throw null;
                }
                m4474a();
                if (this.f4920r < this.f4921s || m4476c(1)) {
                    int i29 = this.f4920r;
                    if (cArr[i29] == '>') {
                        this.f4920r = i29 + 1;
                    }
                }
            }
        }
        i10 = 0;
        iM4479g2 = m4479g(true);
        if (iM4479g2 != 34) {
            this.f4924v = 9;
            return 9;
        }
        if (iM4479g2 != 39) {
            m4474a();
            this.f4924v = 8;
            return 8;
        }
        if (iM4479g2 != 44) {
            if (iM4479g2 != 91) {
                this.f4924v = 3;
                return 3;
            }
            if (iM4479g2 != 93) {
                if (iM4479g2 != 123) {
                    this.f4924v = 1;
                    return 1;
                }
                int i210 = this.f4920r - 1;
                this.f4920r = i210;
                c10 = cArr[i210];
                if (c10 != 't') {
                    str = "true";
                    str2 = "TRUE";
                    i11 = 5;
                    if (this.f4917D != 3) {
                        i12 = 1;
                    } else {
                        i12 = i10;
                    }
                    length = str.length();
                    i13 = i10;
                    while (true) {
                        if (i13 >= length) {
                            if (this.f4920r + length < this.f4921s) {
                            }
                            this.f4920r += length;
                            this.f4924v = i11;
                            break;
                        }
                        i13 = this.f4920r + i13 >= this.f4921s ? i13 + 1 : i13 + 1;
                    }
                    if (i11 != 0) {
                        return i11;
                    }
                    int i211 = this.f4920r;
                    i14 = this.f4921s;
                    i15 = i10;
                    i16 = i15;
                    int i212 = i16;
                    i17 = i211;
                    z7 = true;
                    long j13 = 0;
                    while (true) {
                        if (i17 + i16 != i14) {
                            c12 = cArr[i17 + i16];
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
                                if (m4477e(cArr[this.f4920r])) {
                                    m4472G("Expected value");
                                    throw null;
                                }
                                m4474a();
                                this.f4924v = 10;
                                return 10;
                            }
                            if (i15 != 5) {
                            }
                            i15 = 6;
                            i16++;
                        } else if (i16 != cArr.length) {
                            if (m4476c(i16 + 1)) {
                                i17 = this.f4920r;
                                i14 = this.f4921s;
                                c12 = cArr[i17 + i16];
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
                                    if (m4477e(cArr[this.f4920r])) {
                                        m4472G("Expected value");
                                        throw null;
                                    }
                                    m4474a();
                                    this.f4924v = 10;
                                    return 10;
                                }
                                if (i15 != 5) {
                                }
                                i15 = 6;
                                i16++;
                            }
                            i19 = 2;
                            if (i15 != 2) {
                                if (i15 != i19) {
                                }
                                this.f4926x = i16;
                                i18 = 16;
                                this.f4924v = 16;
                            } else {
                                if (z7) {
                                }
                                i19 = 2;
                                if (i15 != i19) {
                                }
                                this.f4926x = i16;
                                i18 = 16;
                                this.f4924v = 16;
                            }
                            if (i18 != 0) {
                                return i18;
                            }
                            if (m4477e(cArr[this.f4920r])) {
                                m4472G("Expected value");
                                throw null;
                            }
                            m4474a();
                            this.f4924v = 10;
                            return 10;
                        }
                        i18 = 0;
                        if (i18 != 0) {
                            return i18;
                        }
                        if (m4477e(cArr[this.f4920r])) {
                            m4472G("Expected value");
                            throw null;
                        }
                        m4474a();
                        this.f4924v = 10;
                        return 10;
                    }
                }
                str = "true";
                str2 = "TRUE";
                i11 = 5;
                if (this.f4917D != 3) {
                    i12 = 1;
                } else {
                    i12 = i10;
                }
                length = str.length();
                i13 = i10;
                while (true) {
                    if (i13 >= length) {
                        if (this.f4920r + length < this.f4921s) {
                        }
                        this.f4920r += length;
                        this.f4924v = i11;
                        break;
                    }
                    if (this.f4920r + i13 >= this.f4921s) {
                    }
                }
                if (i11 != 0) {
                    return i11;
                }
                int i213 = this.f4920r;
                i14 = this.f4921s;
                i15 = i10;
                i16 = i15;
                int i214 = i16;
                i17 = i213;
                z7 = true;
                long j14 = 0;
                while (true) {
                    if (i17 + i16 != i14) {
                        c12 = cArr[i17 + i16];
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
                            if (m4477e(cArr[this.f4920r])) {
                                m4472G("Expected value");
                                throw null;
                            }
                            m4474a();
                            this.f4924v = 10;
                            return 10;
                        }
                        if (i15 != 5) {
                        }
                        i15 = 6;
                        i16++;
                    } else if (i16 != cArr.length) {
                        if (m4476c(i16 + 1)) {
                            i17 = this.f4920r;
                            i14 = this.f4921s;
                            c12 = cArr[i17 + i16];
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
                                if (m4477e(cArr[this.f4920r])) {
                                    m4472G("Expected value");
                                    throw null;
                                }
                                m4474a();
                                this.f4924v = 10;
                                return 10;
                            }
                            if (i15 != 5) {
                            }
                            i15 = 6;
                            i16++;
                        }
                        i19 = 2;
                        if (i15 != 2) {
                            if (i15 != i19) {
                            }
                            this.f4926x = i16;
                            i18 = 16;
                            this.f4924v = 16;
                        } else {
                            if (z7) {
                            }
                            i19 = 2;
                            if (i15 != i19) {
                            }
                            this.f4926x = i16;
                            i18 = 16;
                            this.f4924v = 16;
                        }
                        if (i18 != 0) {
                            return i18;
                        }
                        if (m4477e(cArr[this.f4920r])) {
                            m4472G("Expected value");
                            throw null;
                        }
                        m4474a();
                        this.f4924v = 10;
                        return 10;
                    }
                    i18 = 0;
                    if (i18 != 0) {
                        return i18;
                    }
                    if (m4477e(cArr[this.f4920r])) {
                        m4472G("Expected value");
                        throw null;
                    }
                    m4474a();
                    this.f4924v = 10;
                    return 10;
                }
                i11 = i10;
                if (i11 != 0) {
                    return i11;
                }
                int i215 = this.f4920r;
                i14 = this.f4921s;
                i15 = i10;
                i16 = i15;
                int i216 = i16;
                i17 = i215;
                z7 = true;
                long j15 = 0;
                while (true) {
                    if (i17 + i16 != i14) {
                        c12 = cArr[i17 + i16];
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
                            if (m4477e(cArr[this.f4920r])) {
                                m4472G("Expected value");
                                throw null;
                            }
                            m4474a();
                            this.f4924v = 10;
                            return 10;
                        }
                        if (i15 != 5) {
                        }
                        i15 = 6;
                        i16++;
                    } else if (i16 != cArr.length) {
                        if (m4476c(i16 + 1)) {
                            i17 = this.f4920r;
                            i14 = this.f4921s;
                            c12 = cArr[i17 + i16];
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
                                if (m4477e(cArr[this.f4920r])) {
                                    m4472G("Expected value");
                                    throw null;
                                }
                                m4474a();
                                this.f4924v = 10;
                                return 10;
                            }
                            if (i15 != 5) {
                            }
                            i15 = 6;
                            i16++;
                        }
                        i19 = 2;
                        if (i15 != 2) {
                            if (i15 != i19) {
                            }
                            this.f4926x = i16;
                            i18 = 16;
                            this.f4924v = 16;
                        } else {
                            if (z7) {
                            }
                            i19 = 2;
                            if (i15 != i19) {
                            }
                            this.f4926x = i16;
                            i18 = 16;
                            this.f4924v = 16;
                        }
                        if (i18 != 0) {
                            return i18;
                        }
                        if (m4477e(cArr[this.f4920r])) {
                            m4472G("Expected value");
                            throw null;
                        }
                        m4474a();
                        this.f4924v = 10;
                        return 10;
                    }
                    i18 = 0;
                    if (i18 != 0) {
                        return i18;
                    }
                    if (m4477e(cArr[this.f4920r])) {
                        m4472G("Expected value");
                        throw null;
                    }
                    m4474a();
                    this.f4924v = 10;
                    return 10;
                }
            }
            if (i21 == 1) {
                this.f4924v = 4;
                return 4;
            }
        }
        if (i21 == 1) {
        }
        m4474a();
        this.f4920r--;
        this.f4924v = 7;
        return 7;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4476c(int i10) throws IOException {
        int i11;
        int i12;
        int i13 = this.f4923u;
        int i14 = this.f4920r;
        this.f4923u = i13 - i14;
        int i15 = this.f4921s;
        char[] cArr = this.f4919q;
        if (i15 != i14) {
            int i16 = i15 - i14;
            this.f4921s = i16;
            System.arraycopy(cArr, i14, cArr, 0, i16);
        } else {
            this.f4921s = 0;
        }
        this.f4920r = 0;
        do {
            int i17 = this.f4921s;
            int i18 = this.f4918p.read(cArr, i17, cArr.length - i17);
            if (i18 == -1) {
                return false;
            }
            i11 = this.f4921s + i18;
            this.f4921s = i11;
            if (this.f4922t == 0 && (i12 = this.f4923u) == 0 && i11 > 0 && cArr[0] == 65279) {
                this.f4920r++;
                this.f4923u = i12 + 1;
                i10++;
            }
        } while (i11 < i10);
        return true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f4924v = 0;
        this.f4928z[0] = 8;
        this.f4914A = 1;
        this.f4918p.close();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m4477e(char c10) throws C2459c {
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
        m4474a();
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final String m4478f() {
        StringBuilder sbM3116o = AbstractC1438m2.m3116o(this.f4922t + 1, (this.f4920r - this.f4923u) + 1, " at line ", " column ", " path ");
        StringBuilder sb2 = new StringBuilder("$");
        for (int i10 = 0; i10 < this.f4914A; i10++) {
            int i11 = this.f4928z[i10];
            switch (i11) {
                case 1:
                case 2:
                    int i12 = this.f4916C[i10];
                    sb2.append(AbstractJsonLexerKt.BEGIN_LIST);
                    sb2.append(i12);
                    sb2.append(AbstractJsonLexerKt.END_LIST);
                    break;
                case 3:
                case 4:
                case 5:
                    sb2.append('.');
                    String str = this.f4915B[i10];
                    if (str != null) {
                        sb2.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    throw new AssertionError(AbstractC3772a.m6072i("Unknown scope value: ", i11));
            }
        }
        sbM3116o.append(sb2.toString());
        return sbM3116o.toString();
    }

    /* JADX INFO: renamed from: g */
    public final int m4479g(boolean z7) throws IOException {
        int i10 = this.f4920r;
        int i11 = this.f4921s;
        while (true) {
            if (i10 == i11) {
                this.f4920r = i10;
                if (!m4476c(1)) {
                    if (!z7) {
                        return -1;
                    }
                    throw new EOFException("End of input" + m4478f());
                }
                i10 = this.f4920r;
                i11 = this.f4921s;
            }
            int i12 = i10 + 1;
            char[] cArr = this.f4919q;
            char c10 = cArr[i10];
            if (c10 == '\n') {
                this.f4922t++;
                this.f4923u = i12;
            } else if (c10 != ' ' && c10 != '\r' && c10 != '\t') {
                if (c10 == '/') {
                    this.f4920r = i12;
                    if (i12 == i11) {
                        this.f4920r = i10;
                        boolean zM4476c = m4476c(2);
                        this.f4920r++;
                        if (!zM4476c) {
                        }
                        return c10;
                    }
                    m4474a();
                    int i13 = this.f4920r;
                    char c11 = cArr[i13];
                    if (c11 == '*') {
                        this.f4920r = i13 + 1;
                        while (true) {
                            if (this.f4920r + 2 > this.f4921s && !m4476c(2)) {
                                m4472G("Unterminated comment");
                                throw null;
                            }
                            int i14 = this.f4920r;
                            if (cArr[i14] != '\n') {
                                int i15 = 0;
                                while (true) {
                                    if (i15 >= 2) {
                                        i10 = this.f4920r + 2;
                                        i11 = this.f4921s;
                                        break;
                                    }
                                    if (cArr[this.f4920r + i15] != "*/".charAt(i15)) {
                                        break;
                                    }
                                    i15++;
                                }
                            } else {
                                this.f4922t++;
                                this.f4923u = i14 + 1;
                            }
                            this.f4920r++;
                        }
                    } else {
                        if (c11 != '/') {
                            return c10;
                        }
                        this.f4920r = i13 + 1;
                        m4471F();
                        i10 = this.f4920r;
                        i11 = this.f4921s;
                    }
                } else {
                    if (c10 != '#') {
                        this.f4920r = i12;
                        return c10;
                    }
                    this.f4920r = i12;
                    m4474a();
                    m4471F();
                    i10 = this.f4920r;
                    i11 = this.f4921s;
                }
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: h */
    public final String m4480h(char c10) {
        int i10;
        char[] cArr;
        int i11;
        StringBuilder sb2 = null;
        do {
            int i12 = this.f4920r;
            int i13 = this.f4921s;
            while (true) {
                int i14 = i13;
                i10 = i12;
                while (true) {
                    cArr = this.f4919q;
                    if (i12 < i14) {
                        int i15 = i12 + 1;
                        char c11 = cArr[i12];
                        if (this.f4917D == 3 && c11 < ' ') {
                            m4472G("Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode");
                            throw null;
                        }
                        if (c11 == c10) {
                            this.f4920r = i15;
                            int i16 = (i15 - i10) - 1;
                            if (sb2 == null) {
                                return new String(cArr, i10, i16);
                            }
                            sb2.append(cArr, i10, i16);
                            return sb2.toString();
                        }
                        char c12 = '\n';
                        if (c11 == '\\') {
                            this.f4920r = i15;
                            int i17 = i15 - i10;
                            int i18 = i17 - 1;
                            if (sb2 == null) {
                                sb2 = new StringBuilder(Math.max(i17 * 2, 16));
                            }
                            sb2.append(cArr, i10, i18);
                            if (this.f4920r == this.f4921s && !m4476c(1)) {
                                m4472G("Unterminated escape sequence");
                                throw null;
                            }
                            int i19 = this.f4920r;
                            int i20 = i19 + 1;
                            this.f4920r = i20;
                            char c13 = cArr[i19];
                            if (c13 != '\n') {
                                if (c13 == '\"') {
                                    c12 = c13;
                                } else {
                                    if (c13 != '\'') {
                                        if (c13 != '/' && c13 != '\\') {
                                            if (c13 == 'b') {
                                                c12 = '\b';
                                            } else if (c13 == 'f') {
                                                c12 = '\f';
                                            } else if (c13 == 'n') {
                                                continue;
                                            } else if (c13 == 'r') {
                                                c12 = '\r';
                                            } else if (c13 == 't') {
                                                c12 = '\t';
                                            } else {
                                                if (c13 != 'u') {
                                                    m4472G("Invalid escape sequence");
                                                    throw null;
                                                }
                                                if (i19 + 5 > this.f4921s && !m4476c(4)) {
                                                    m4472G("Unterminated escape sequence");
                                                    throw null;
                                                }
                                                int i21 = this.f4920r;
                                                int i22 = i21 + 4;
                                                int i23 = 0;
                                                while (i21 < i22) {
                                                    char c14 = cArr[i21];
                                                    int i24 = i23 << 4;
                                                    if (c14 >= '0' && c14 <= '9') {
                                                        i11 = c14 - '0';
                                                    } else if (c14 >= 'a' && c14 <= 'f') {
                                                        i11 = c14 - 'W';
                                                    } else {
                                                        if (c14 < 'A' || c14 > 'F') {
                                                            m4472G("Malformed Unicode escape \\u".concat(new String(cArr, this.f4920r, 4)));
                                                            throw null;
                                                        }
                                                        i11 = c14 - '7';
                                                    }
                                                    i23 = i11 + i24;
                                                    i21++;
                                                }
                                                this.f4920r += 4;
                                                c12 = (char) i23;
                                            }
                                        }
                                    }
                                    c12 = c13;
                                }
                                sb2.append(c12);
                                i12 = this.f4920r;
                                i13 = this.f4921s;
                            } else {
                                if (this.f4917D == 3) {
                                    m4472G("Cannot escape a newline character in strict mode");
                                    throw null;
                                }
                                this.f4922t++;
                                this.f4923u = i20;
                            }
                            if (this.f4917D == 3) {
                                m4472G("Invalid escaped character \"'\" in strict mode");
                                throw null;
                            }
                            c12 = c13;
                            sb2.append(c12);
                            i12 = this.f4920r;
                            i13 = this.f4921s;
                        } else {
                            if (c11 == '\n') {
                                this.f4922t++;
                                this.f4923u = i15;
                            }
                            i12 = i15;
                        }
                    }
                }
            }
            if (sb2 == null) {
                sb2 = new StringBuilder(Math.max((i12 - i10) * 2, 16));
            }
            sb2.append(cArr, i10, i12 - i10);
            this.f4920r = i12;
        } while (m4476c(1));
        m4472G("Unterminated string");
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public final String m4481o() {
        String str;
        int iM4475b = this.f4924v;
        if (iM4475b == 0) {
            iM4475b = m4475b();
        }
        if (iM4475b == 10) {
            str = m4482p();
        } else if (iM4475b == 8) {
            str = m4480h('\'');
        } else if (iM4475b == 9) {
            str = m4480h(AbstractJsonLexerKt.STRING);
        } else if (iM4475b == 11) {
            str = this.f4927y;
            this.f4927y = null;
        } else if (iM4475b == 15) {
            str = Long.toString(this.f4925w);
        } else {
            if (iM4475b != 16) {
                throw m4473H("a string");
            }
            str = new String(this.f4919q, this.f4920r, this.f4926x);
            this.f4920r += this.f4926x;
        }
        this.f4924v = 0;
        int[] iArr = this.f4916C;
        int i10 = this.f4914A - 1;
        iArr[i10] = iArr[i10] + 1;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    /* JADX INFO: renamed from: p */
    public final String m4482p() {
        String string;
        StringBuilder sb2 = null;
        int i10 = 0;
        while (true) {
            int i11 = 0;
            while (true) {
                int i12 = this.f4920r;
                int i13 = i12 + i11;
                int i14 = this.f4921s;
                char[] cArr = this.f4919q;
                if (i13 < i14) {
                    char c10 = cArr[i12 + i11];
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
                        m4474a();
                    }
                    i10 = i11;
                } else if (i11 >= cArr.length) {
                    if (sb2 == null) {
                        sb2 = new StringBuilder(Math.max(i11, 16));
                    }
                    sb2.append(cArr, this.f4920r, i11);
                    this.f4920r += i11;
                    if (!m4476c(1)) {
                    }
                } else if (!m4476c(i11 + 1)) {
                    i10 = i11;
                }
                if (sb2 == null) {
                    string = new String(cArr, this.f4920r, i10);
                } else {
                    sb2.append(cArr, this.f4920r, i10);
                    string = sb2.toString();
                }
                this.f4920r += i10;
                return string;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final int m4483t() {
        int iM4475b = this.f4924v;
        if (iM4475b == 0) {
            iM4475b = m4475b();
        }
        switch (iM4475b) {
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
            case 17:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    public final String toString() {
        return C2457a.class.getSimpleName() + m4478f();
    }

    /* JADX INFO: renamed from: z */
    public final void m4484z(int i10) {
        int i11 = this.f4914A;
        if (i11 - 1 >= 255) {
            throw new C2459c("Nesting limit 255 reached" + m4478f());
        }
        int[] iArr = this.f4928z;
        if (i11 == iArr.length) {
            int i12 = i11 * 2;
            this.f4928z = Arrays.copyOf(iArr, i12);
            this.f4916C = Arrays.copyOf(this.f4916C, i12);
            this.f4915B = (String[]) Arrays.copyOf(this.f4915B, i12);
        }
        int[] iArr2 = this.f4928z;
        int i13 = this.f4914A;
        this.f4914A = i13 + 1;
        iArr2[i13] = i10;
    }
}
