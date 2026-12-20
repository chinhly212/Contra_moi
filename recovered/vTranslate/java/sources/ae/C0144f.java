package ae;

import androidx.media3.common.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: ae.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0144f {

    /* JADX INFO: renamed from: c */
    public int f377c;

    /* JADX INFO: renamed from: e */
    public final InputStream f379e;

    /* JADX INFO: renamed from: f */
    public int f380f;

    /* JADX INFO: renamed from: i */
    public int f383i;

    /* JADX INFO: renamed from: h */
    public int f382h = Log.LOG_LEVEL_OFF;

    /* JADX INFO: renamed from: a */
    public final byte[] f375a = new byte[4096];

    /* JADX INFO: renamed from: b */
    public int f376b = 0;

    /* JADX INFO: renamed from: d */
    public int f378d = 0;

    /* JADX INFO: renamed from: g */
    public int f381g = 0;

    public C0144f(InputStream inputStream) {
        this.f379e = inputStream;
    }

    /* JADX INFO: renamed from: a */
    public final void m257a(int i10) throws C0172t {
        if (this.f380f != i10) {
            throw new C0172t("Protocol message end-group tag did not match expected tag.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m258b() {
        int i10 = this.f382h;
        if (i10 == Integer.MAX_VALUE) {
            return -1;
        }
        return i10 - (this.f381g + this.f378d);
    }

    /* JADX INFO: renamed from: c */
    public final void m259c(int i10) {
        this.f382h = i10;
        m271o();
    }

    /* JADX INFO: renamed from: d */
    public final int m260d(int i10) throws C0172t {
        if (i10 < 0) {
            throw new C0172t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i11 = this.f381g + this.f378d + i10;
        int i12 = this.f382h;
        if (i11 > i12) {
            throw C0172t.m344b();
        }
        this.f382h = i11;
        m271o();
        return i12;
    }

    /* JADX INFO: renamed from: e */
    public final C0176x m261e() {
        int iM267k = m267k();
        int i10 = this.f376b;
        int i11 = this.f378d;
        if (iM267k > i10 - i11 || iM267k <= 0) {
            return iM267k == 0 ? AbstractC0142e.f374p : new C0176x(m264h(iM267k));
        }
        byte[] bArr = new byte[iM267k];
        System.arraycopy(this.f375a, i11, bArr, 0, iM267k);
        C0176x c0176x = new C0176x(bArr);
        this.f378d += iM267k;
        return c0176x;
    }

    /* JADX INFO: renamed from: f */
    public final int m262f() {
        return m267k();
    }

    /* JADX INFO: renamed from: g */
    public final AbstractC0136b m263g(InterfaceC0178z interfaceC0178z, C0152j c0152j) throws C0172t {
        int iM267k = m267k();
        if (this.f383i >= 64) {
            throw new C0172t("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iM260d = m260d(iM267k);
        this.f383i++;
        AbstractC0136b abstractC0136b = (AbstractC0136b) interfaceC0178z.mo349a(this, c0152j);
        m257a(0);
        this.f383i--;
        m259c(iM260d);
        return abstractC0136b;
    }

    /* JADX INFO: renamed from: h */
    public final byte[] m264h(int i10) throws IOException {
        if (i10 <= 0) {
            if (i10 == 0) {
                return AbstractC0170s.f432a;
            }
            throw new C0172t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i11 = this.f381g;
        int i12 = this.f378d;
        int i13 = i11 + i12 + i10;
        int i14 = this.f382h;
        if (i13 > i14) {
            m274r((i14 - i11) - i12);
            throw C0172t.m344b();
        }
        byte[] bArr = this.f375a;
        if (i10 < 4096) {
            byte[] bArr2 = new byte[i10];
            int i15 = this.f376b - i12;
            System.arraycopy(bArr, i12, bArr2, 0, i15);
            this.f378d = this.f376b;
            int i16 = i10 - i15;
            if (i16 > 0) {
                m272p(i16);
            }
            System.arraycopy(bArr, 0, bArr2, i15, i16);
            this.f378d = i16;
            return bArr2;
        }
        int i17 = this.f376b;
        this.f381g = i11 + i17;
        this.f378d = 0;
        this.f376b = 0;
        int length = i17 - i12;
        int i18 = i10 - length;
        ArrayList<byte[]> arrayList = new ArrayList();
        while (i18 > 0) {
            int iMin = Math.min(i18, 4096);
            byte[] bArr3 = new byte[iMin];
            int i19 = 0;
            while (i19 < iMin) {
                int i20 = this.f379e.read(bArr3, i19, iMin - i19);
                if (i20 == -1) {
                    throw C0172t.m344b();
                }
                this.f381g += i20;
                i19 += i20;
            }
            i18 -= iMin;
            arrayList.add(bArr3);
        }
        byte[] bArr4 = new byte[i10];
        System.arraycopy(bArr, i12, bArr4, 0, length);
        for (byte[] bArr5 : arrayList) {
            System.arraycopy(bArr5, 0, bArr4, length, bArr5.length);
            length += bArr5.length;
        }
        return bArr4;
    }

    /* JADX INFO: renamed from: i */
    public final int m265i() throws C0172t {
        int i10 = this.f378d;
        if (this.f376b - i10 < 4) {
            m272p(4);
            i10 = this.f378d;
        }
        this.f378d = i10 + 4;
        byte[] bArr = this.f375a;
        return ((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: j */
    public final long m266j() throws C0172t {
        int i10 = this.f378d;
        if (this.f376b - i10 < 8) {
            m272p(8);
            i10 = this.f378d;
        }
        this.f378d = i10 + 8;
        byte[] bArr = this.f375a;
        return ((((long) bArr[i10 + 7]) & 255) << 56) | (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: k */
    public final int m267k() {
        int i10;
        int i11 = this.f378d;
        int i12 = this.f376b;
        if (i12 != i11) {
            int i13 = i11 + 1;
            byte[] bArr = this.f375a;
            byte b10 = bArr[i11];
            if (b10 >= 0) {
                this.f378d = i13;
                return b10;
            }
            if (i12 - i13 >= 9) {
                int i14 = i11 + 2;
                int i15 = (bArr[i13] << 7) ^ b10;
                long j10 = i15;
                if (j10 < 0) {
                    i10 = (int) ((-128) ^ j10);
                } else {
                    int i16 = i11 + 3;
                    int i17 = (bArr[i14] << 14) ^ i15;
                    long j11 = i17;
                    if (j11 >= 0) {
                        i10 = (int) (16256 ^ j11);
                    } else {
                        int i18 = i11 + 4;
                        int i19 = i17 ^ (bArr[i16] << 21);
                        long j12 = i19;
                        if (j12 < 0) {
                            i10 = (int) ((-2080896) ^ j12);
                        } else {
                            i16 = i11 + 5;
                            byte b11 = bArr[i18];
                            int i20 = (int) (((long) (i19 ^ (b11 << 28))) ^ 266354560);
                            if (b11 < 0) {
                                i18 = i11 + 6;
                                if (bArr[i16] < 0) {
                                    i16 = i11 + 7;
                                    if (bArr[i18] < 0) {
                                        i18 = i11 + 8;
                                        if (bArr[i16] < 0) {
                                            i16 = i11 + 9;
                                            if (bArr[i18] < 0) {
                                                int i21 = i11 + 10;
                                                if (bArr[i16] >= 0) {
                                                    i14 = i21;
                                                    i10 = i20;
                                                }
                                            }
                                        }
                                    }
                                }
                                i10 = i20;
                            }
                            i10 = i20;
                        }
                        i14 = i18;
                    }
                    i14 = i16;
                }
                this.f378d = i14;
                return i10;
            }
        }
        return (int) m269m();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b6, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /* JADX INFO: renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m268l() {
        long j10;
        long j11;
        long j12;
        int i10 = this.f378d;
        int i11 = this.f376b;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f375a;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f378d = i12;
                return b10;
            }
            if (i11 - i12 >= 9) {
                int i13 = i10 + 2;
                long j13 = (bArr[i12] << 7) ^ b10;
                if (j13 >= 0) {
                    int i14 = i10 + 3;
                    long j14 = j13 ^ ((long) (bArr[i13] << 14));
                    if (j14 >= 0) {
                        j12 = 16256;
                    } else {
                        i13 = i10 + 4;
                        j13 = j14 ^ ((long) (bArr[i14] << 21));
                        if (j13 < 0) {
                            j11 = -2080896;
                        } else {
                            i14 = i10 + 5;
                            j14 = j13 ^ (((long) bArr[i13]) << 28);
                            if (j14 >= 0) {
                                j12 = 266354560;
                            } else {
                                i13 = i10 + 6;
                                j13 = j14 ^ (((long) bArr[i14]) << 35);
                                if (j13 >= 0) {
                                    i14 = i10 + 7;
                                    j14 = j13 ^ (((long) bArr[i13]) << 42);
                                    if (j14 >= 0) {
                                        j12 = 4363953127296L;
                                    } else {
                                        i13 = i10 + 8;
                                        j13 = j14 ^ (((long) bArr[i14]) << 49);
                                        if (j13 < 0) {
                                            j11 = -558586000294016L;
                                        } else {
                                            int i15 = i10 + 9;
                                            long j15 = (j13 ^ (((long) bArr[i13]) << 56)) ^ 71499008037633920L;
                                            i13 = j15 < 0 ? i10 + 10 : i15;
                                            j10 = j15;
                                        }
                                    }
                                    this.f378d = i13;
                                    return j10;
                                }
                                j11 = -34093383808L;
                            }
                        }
                    }
                    i13 = i14;
                    j10 = j12 ^ j14;
                    this.f378d = i13;
                    return j10;
                }
                j11 = -128;
                j10 = j11 ^ j13;
                this.f378d = i13;
                return j10;
            }
        }
        return m269m();
    }

    /* JADX INFO: renamed from: m */
    public final long m269m() throws C0172t {
        long j10 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            if (this.f378d == this.f376b) {
                m272p(1);
            }
            int i11 = this.f378d;
            this.f378d = i11 + 1;
            byte b10 = this.f375a[i11];
            j10 |= ((long) (b10 & AbstractJsonLexerKt.TC_INVALID)) << i10;
            if ((b10 & 128) == 0) {
                return j10;
            }
        }
        throw new C0172t("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: n */
    public final int m270n() throws C0172t {
        if (this.f378d == this.f376b && !m275s(1)) {
            this.f380f = 0;
            return 0;
        }
        int iM267k = m267k();
        this.f380f = iM267k;
        if ((iM267k >>> 3) != 0) {
            return iM267k;
        }
        throw new C0172t("Protocol message contained an invalid tag (zero).");
    }

    /* JADX INFO: renamed from: o */
    public final void m271o() {
        int i10 = this.f376b + this.f377c;
        this.f376b = i10;
        int i11 = this.f381g + i10;
        int i12 = this.f382h;
        if (i11 <= i12) {
            this.f377c = 0;
            return;
        }
        int i13 = i11 - i12;
        this.f377c = i13;
        this.f376b = i10 - i13;
    }

    /* JADX INFO: renamed from: p */
    public final void m272p(int i10) throws C0172t {
        if (!m275s(i10)) {
            throw C0172t.m344b();
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m273q(int i10, C0148h c0148h) throws IOException {
        int iM270n;
        int i11 = i10 & 7;
        if (i11 == 0) {
            long jM268l = m268l();
            c0148h.m290C(i10);
            c0148h.m291D(jM268l);
            return true;
        }
        if (i11 == 1) {
            long jM266j = m266j();
            c0148h.m290C(i10);
            c0148h.m289B(jM266j);
            return true;
        }
        if (i11 == 2) {
            C0176x c0176xM261e = m261e();
            c0148h.m290C(i10);
            c0148h.m290C(c0176xM261e.size());
            c0148h.m308y(c0176xM261e);
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw new C0172t("Protocol message tag had invalid wire type.");
            }
            int iM265i = m265i();
            c0148h.m290C(i10);
            c0148h.m288A(iM265i);
            return true;
        }
        c0148h.m290C(i10);
        do {
            iM270n = m270n();
            if (iM270n == 0) {
                break;
            }
        } while (m273q(iM270n, c0148h));
        int i12 = ((i10 >>> 3) << 3) | 4;
        m257a(i12);
        c0148h.m290C(i12);
        return true;
    }

    /* JADX INFO: renamed from: r */
    public final void m274r(int i10) throws C0172t {
        int i11 = this.f376b;
        int i12 = this.f378d;
        int i13 = i11 - i12;
        if (i10 <= i13 && i10 >= 0) {
            this.f378d = i12 + i10;
            return;
        }
        if (i10 < 0) {
            throw new C0172t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i14 = this.f381g;
        int i15 = i14 + i12 + i10;
        int i16 = this.f382h;
        if (i15 > i16) {
            m274r((i16 - i14) - i12);
            throw C0172t.m344b();
        }
        this.f378d = i11;
        m272p(1);
        while (true) {
            int i17 = i10 - i13;
            int i18 = this.f376b;
            if (i17 <= i18) {
                this.f378d = i17;
                return;
            } else {
                i13 += i18;
                this.f378d = i18;
                m272p(1);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m275s(int i10) throws IOException {
        InputStream inputStream;
        int i11 = this.f378d;
        int i12 = i11 + i10;
        int i13 = this.f376b;
        if (i12 <= i13) {
            StringBuilder sb2 = new StringBuilder(77);
            sb2.append("refillBuffer() called when ");
            sb2.append(i10);
            sb2.append(" bytes were already available in buffer");
            throw new IllegalStateException(sb2.toString());
        }
        if (this.f381g + i11 + i10 <= this.f382h && (inputStream = this.f379e) != null) {
            byte[] bArr = this.f375a;
            if (i11 > 0) {
                if (i13 > i11) {
                    System.arraycopy(bArr, i11, bArr, 0, i13 - i11);
                }
                this.f381g += i11;
                this.f376b -= i11;
                this.f378d = 0;
            }
            int i14 = this.f376b;
            int i15 = inputStream.read(bArr, i14, bArr.length - i14);
            if (i15 == 0 || i15 < -1 || i15 > bArr.length) {
                StringBuilder sb3 = new StringBuilder(102);
                sb3.append("InputStream#read(byte[]) returned invalid result: ");
                sb3.append(i15);
                sb3.append("\nThe InputStream implementation is buggy.");
                throw new IllegalStateException(sb3.toString());
            }
            if (i15 > 0) {
                this.f376b += i15;
                if ((this.f381g + i10) - 67108864 > 0) {
                    throw new C0172t("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
                }
                m271o();
                if (this.f376b >= i10) {
                    return true;
                }
                return m275s(i10);
            }
        }
        return false;
    }
}
