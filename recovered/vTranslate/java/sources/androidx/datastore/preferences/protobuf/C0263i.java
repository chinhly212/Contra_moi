package androidx.datastore.preferences.protobuf;

import androidx.media3.common.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0263i extends AbstractC0266j {

    /* JADX INFO: renamed from: c */
    public final InputStream f1034c;

    /* JADX INFO: renamed from: d */
    public final byte[] f1035d;

    /* JADX INFO: renamed from: e */
    public int f1036e;

    /* JADX INFO: renamed from: f */
    public int f1037f;

    /* JADX INFO: renamed from: g */
    public int f1038g;

    /* JADX INFO: renamed from: h */
    public int f1039h;

    /* JADX INFO: renamed from: i */
    public int f1040i;

    /* JADX INFO: renamed from: j */
    public int f1041j = Log.LOG_LEVEL_OFF;

    public C0263i(InputStream inputStream) {
        Charset charset = AbstractC0237a0.f965a;
        this.f1034c = inputStream;
        this.f1035d = new byte[4096];
        this.f1036e = 0;
        this.f1038g = 0;
        this.f1040i = 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: A */
    public final String mo695A() throws C0245c0 {
        int iM737L = m737L();
        byte[] bArr = this.f1035d;
        if (iM737L > 0) {
            int i10 = this.f1036e;
            int i11 = this.f1038g;
            if (iM737L <= i10 - i11) {
                String str = new String(bArr, i11, iM737L, AbstractC0237a0.f965a);
                this.f1038g += iM737L;
                return str;
            }
        }
        if (iM737L == 0) {
            return "";
        }
        if (iM737L > this.f1036e) {
            return new String(m732G(iM737L), AbstractC0237a0.f965a);
        }
        m741P(iM737L);
        String str2 = new String(bArr, this.f1038g, iM737L, AbstractC0237a0.f965a);
        this.f1038g += iM737L;
        return str2;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: B */
    public final String mo696B() throws IOException {
        int iM737L = m737L();
        int i10 = this.f1038g;
        int i11 = this.f1036e;
        int i12 = i11 - i10;
        byte[] bArrM732G = this.f1035d;
        if (iM737L <= i12 && iM737L > 0) {
            this.f1038g = i10 + iM737L;
        } else {
            if (iM737L == 0) {
                return "";
            }
            i10 = 0;
            if (iM737L <= i11) {
                m741P(iM737L);
                this.f1038g = iM737L;
            } else {
                bArrM732G = m732G(iM737L);
            }
        }
        return AbstractC0307w1.f1130a.mo728a(bArrM732G, i10, iM737L);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: C */
    public final int mo697C() throws C0245c0 {
        if (mo710g()) {
            this.f1039h = 0;
            return 0;
        }
        int iM737L = m737L();
        this.f1039h = iM737L;
        if ((iM737L >>> 3) != 0) {
            return iM737L;
        }
        throw new C0245c0("Protocol message contained an invalid tag (zero).");
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: D */
    public final int mo698D() {
        return m737L();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: E */
    public final long mo699E() {
        return m738M();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: F */
    public final boolean mo700F(int i10) throws C0245c0 {
        int iMo697C;
        int i11 = i10 & 7;
        int i12 = 0;
        if (i11 == 0) {
            int i13 = this.f1036e - this.f1038g;
            byte[] bArr = this.f1035d;
            if (i13 >= 10) {
                while (i12 < 10) {
                    int i14 = this.f1038g;
                    this.f1038g = i14 + 1;
                    if (bArr[i14] < 0) {
                        i12++;
                    }
                }
                throw C0245c0.m619c();
            }
            while (i12 < 10) {
                if (this.f1038g == this.f1036e) {
                    m741P(1);
                }
                int i15 = this.f1038g;
                this.f1038g = i15 + 1;
                if (bArr[i15] < 0) {
                    i12++;
                }
            }
            throw C0245c0.m619c();
            return true;
        }
        if (i11 == 1) {
            m742Q(8);
            return true;
        }
        if (i11 == 2) {
            m742Q(m737L());
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw C0245c0.m618b();
            }
            m742Q(4);
            return true;
        }
        do {
            iMo697C = mo697C();
            if (iMo697C == 0) {
                break;
            }
        } while (mo700F(iMo697C));
        mo708b(((i10 >>> 3) << 3) | 4);
        return true;
    }

    /* JADX INFO: renamed from: G */
    public final byte[] m732G(int i10) throws IOException {
        byte[] bArrM733H = m733H(i10);
        if (bArrM733H != null) {
            return bArrM733H;
        }
        int i11 = this.f1038g;
        int i12 = this.f1036e;
        int length = i12 - i11;
        this.f1040i += i12;
        this.f1038g = 0;
        this.f1036e = 0;
        ArrayList<byte[]> arrayListM734I = m734I(i10 - length);
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f1035d, i11, bArr, 0, length);
        for (byte[] bArr2 : arrayListM734I) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: H */
    public final byte[] m733H(int i10) throws IOException {
        if (i10 == 0) {
            return AbstractC0237a0.f966b;
        }
        if (i10 < 0) {
            throw C0245c0.m620d();
        }
        int i11 = this.f1040i;
        int i12 = this.f1038g;
        int i13 = i11 + i12 + i10;
        if (i13 - Log.LOG_LEVEL_OFF > 0) {
            throw new C0245c0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i14 = this.f1041j;
        if (i13 > i14) {
            m742Q((i14 - i11) - i12);
            throw C0245c0.m621e();
        }
        int i15 = this.f1036e - i12;
        int i16 = i10 - i15;
        InputStream inputStream = this.f1034c;
        if (i16 >= 4096) {
            try {
                if (i16 > inputStream.available()) {
                    return null;
                }
            } catch (C0245c0 e10) {
                e10.f983p = true;
                throw e10;
            }
        }
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f1035d, this.f1038g, bArr, 0, i15);
        this.f1040i += this.f1036e;
        this.f1038g = 0;
        this.f1036e = 0;
        while (i15 < i10) {
            try {
                int i17 = inputStream.read(bArr, i15, i10 - i15);
                if (i17 == -1) {
                    throw C0245c0.m621e();
                }
                this.f1040i += i17;
                i15 += i17;
            } catch (C0245c0 e11) {
                e11.f983p = true;
                throw e11;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: I */
    public final ArrayList m734I(int i10) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i10 > 0) {
            int iMin = Math.min(i10, 4096);
            byte[] bArr = new byte[iMin];
            int i11 = 0;
            while (i11 < iMin) {
                int i12 = this.f1034c.read(bArr, i11, iMin - i11);
                if (i12 == -1) {
                    throw C0245c0.m621e();
                }
                this.f1040i += i12;
                i11 += i12;
            }
            i10 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: J */
    public final int m735J() throws C0245c0 {
        int i10 = this.f1038g;
        if (this.f1036e - i10 < 4) {
            m741P(4);
            i10 = this.f1038g;
        }
        this.f1038g = i10 + 4;
        byte[] bArr = this.f1035d;
        return ((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: K */
    public final long m736K() throws C0245c0 {
        int i10 = this.f1038g;
        if (this.f1036e - i10 < 8) {
            m741P(8);
            i10 = this.f1038g;
        }
        this.f1038g = i10 + 8;
        byte[] bArr = this.f1035d;
        return ((((long) bArr[i10 + 7]) & 255) << 56) | (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: L */
    public final int m737L() {
        int i10;
        int i11 = this.f1038g;
        int i12 = this.f1036e;
        if (i12 != i11) {
            int i13 = i11 + 1;
            byte[] bArr = this.f1035d;
            byte b10 = bArr[i11];
            if (b10 >= 0) {
                this.f1038g = i13;
                return b10;
            }
            if (i12 - i13 >= 9) {
                int i14 = i11 + 2;
                int i15 = (bArr[i13] << 7) ^ b10;
                if (i15 < 0) {
                    i10 = i15 ^ (-128);
                } else {
                    int i16 = i11 + 3;
                    int i17 = (bArr[i14] << 14) ^ i15;
                    if (i17 >= 0) {
                        i10 = i17 ^ 16256;
                    } else {
                        int i18 = i11 + 4;
                        int i19 = i17 ^ (bArr[i16] << 21);
                        if (i19 < 0) {
                            i10 = (-2080896) ^ i19;
                        } else {
                            i16 = i11 + 5;
                            byte b11 = bArr[i18];
                            int i20 = (i19 ^ (b11 << 28)) ^ 266354560;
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
                this.f1038g = i14;
                return i10;
            }
        }
        return (int) m739N();
    }

    /* JADX INFO: renamed from: M */
    public final long m738M() {
        long j10;
        long j11;
        long j12;
        long j13;
        int i10 = this.f1038g;
        int i11 = this.f1036e;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f1035d;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f1038g = i12;
                return b10;
            }
            if (i11 - i12 >= 9) {
                int i13 = i10 + 2;
                int i14 = (bArr[i12] << 7) ^ b10;
                if (i14 < 0) {
                    j10 = i14 ^ (-128);
                } else {
                    int i15 = i10 + 3;
                    int i16 = (bArr[i13] << 14) ^ i14;
                    if (i16 >= 0) {
                        j10 = i16 ^ 16256;
                        i13 = i15;
                    } else {
                        int i17 = i10 + 4;
                        int i18 = i16 ^ (bArr[i15] << 21);
                        if (i18 < 0) {
                            j13 = (-2080896) ^ i18;
                        } else {
                            long j14 = i18;
                            i13 = i10 + 5;
                            long j15 = j14 ^ (((long) bArr[i17]) << 28);
                            if (j15 >= 0) {
                                j12 = 266354560;
                            } else {
                                i17 = i10 + 6;
                                long j16 = j15 ^ (((long) bArr[i13]) << 35);
                                if (j16 < 0) {
                                    j11 = -34093383808L;
                                } else {
                                    i13 = i10 + 7;
                                    j15 = j16 ^ (((long) bArr[i17]) << 42);
                                    if (j15 >= 0) {
                                        j12 = 4363953127296L;
                                    } else {
                                        i17 = i10 + 8;
                                        j16 = j15 ^ (((long) bArr[i13]) << 49);
                                        if (j16 < 0) {
                                            j11 = -558586000294016L;
                                        } else {
                                            i13 = i10 + 9;
                                            long j17 = (j16 ^ (((long) bArr[i17]) << 56)) ^ 71499008037633920L;
                                            if (j17 < 0) {
                                                int i19 = i10 + 10;
                                                if (bArr[i13] >= 0) {
                                                    i13 = i19;
                                                }
                                            }
                                            j10 = j17;
                                        }
                                    }
                                }
                                j13 = j11 ^ j16;
                            }
                            j10 = j12 ^ j15;
                        }
                        i13 = i17;
                        j10 = j13;
                    }
                }
                this.f1038g = i13;
                return j10;
            }
        }
        return m739N();
    }

    /* JADX INFO: renamed from: N */
    public final long m739N() throws C0245c0 {
        long j10 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            if (this.f1038g == this.f1036e) {
                m741P(1);
            }
            int i11 = this.f1038g;
            this.f1038g = i11 + 1;
            byte b10 = this.f1035d[i11];
            j10 |= ((long) (b10 & AbstractJsonLexerKt.TC_INVALID)) << i10;
            if ((b10 & 128) == 0) {
                return j10;
            }
        }
        throw C0245c0.m619c();
    }

    /* JADX INFO: renamed from: O */
    public final void m740O() {
        int i10 = this.f1036e + this.f1037f;
        this.f1036e = i10;
        int i11 = this.f1040i + i10;
        int i12 = this.f1041j;
        if (i11 <= i12) {
            this.f1037f = 0;
            return;
        }
        int i13 = i11 - i12;
        this.f1037f = i13;
        this.f1036e = i10 - i13;
    }

    /* JADX INFO: renamed from: P */
    public final void m741P(int i10) throws C0245c0 {
        if (m743R(i10)) {
            return;
        }
        if (i10 <= (Log.LOG_LEVEL_OFF - this.f1040i) - this.f1038g) {
            throw C0245c0.m621e();
        }
        throw new C0245c0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* JADX INFO: renamed from: Q */
    public final void m742Q(int i10) throws C0245c0 {
        int i11 = this.f1036e;
        int i12 = this.f1038g;
        if (i10 <= i11 - i12 && i10 >= 0) {
            this.f1038g = i12 + i10;
            return;
        }
        InputStream inputStream = this.f1034c;
        if (i10 < 0) {
            throw C0245c0.m620d();
        }
        int i13 = this.f1040i;
        int i14 = i13 + i12;
        int i15 = i14 + i10;
        int i16 = this.f1041j;
        if (i15 > i16) {
            m742Q((i16 - i13) - i12);
            throw C0245c0.m621e();
        }
        this.f1040i = i14;
        int i17 = i11 - i12;
        this.f1036e = 0;
        this.f1038g = 0;
        while (i17 < i10) {
            long j10 = i10 - i17;
            try {
                try {
                    long jSkip = inputStream.skip(j10);
                    if (jSkip < 0 || jSkip > j10) {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i17 += (int) jSkip;
                    }
                } catch (C0245c0 e10) {
                    e10.f983p = true;
                    throw e10;
                }
            } catch (Throwable th) {
                this.f1040i += i17;
                m740O();
                throw th;
            }
        }
        this.f1040i += i17;
        m740O();
        if (i17 >= i10) {
            return;
        }
        int i18 = this.f1036e;
        int i19 = i18 - this.f1038g;
        this.f1038g = i18;
        m741P(1);
        while (true) {
            int i20 = i10 - i19;
            int i21 = this.f1036e;
            if (i20 <= i21) {
                this.f1038g = i20;
                return;
            } else {
                i19 += i21;
                this.f1038g = i21;
                m741P(1);
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final boolean m743R(int i10) throws IOException {
        InputStream inputStream = this.f1034c;
        int i11 = this.f1038g;
        int i12 = i11 + i10;
        int i13 = this.f1036e;
        if (i12 <= i13) {
            throw new IllegalStateException(AbstractC3772a.m6069f(i10, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i14 = this.f1040i;
        if (i10 <= (Log.LOG_LEVEL_OFF - i14) - i11 && i14 + i11 + i10 <= this.f1041j) {
            byte[] bArr = this.f1035d;
            if (i11 > 0) {
                if (i13 > i11) {
                    System.arraycopy(bArr, i11, bArr, 0, i13 - i11);
                }
                this.f1040i += i11;
                this.f1036e -= i11;
                this.f1038g = 0;
            }
            int i15 = this.f1036e;
            try {
                int i16 = inputStream.read(bArr, i15, Math.min(bArr.length - i15, (Log.LOG_LEVEL_OFF - this.f1040i) - i15));
                if (i16 == 0 || i16 < -1 || i16 > bArr.length) {
                    throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i16 + "\nThe InputStream implementation is buggy.");
                }
                if (i16 > 0) {
                    this.f1036e += i16;
                    m740O();
                    if (this.f1036e >= i10) {
                        return true;
                    }
                    return m743R(i10);
                }
            } catch (C0245c0 e10) {
                e10.f983p = true;
                throw e10;
            }
        }
        return false;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: b */
    public final void mo708b(int i10) throws C0245c0 {
        if (this.f1039h != i10) {
            throw new C0245c0("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: f */
    public final int mo709f() {
        return this.f1040i + this.f1038g;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: g */
    public final boolean mo710g() {
        return this.f1038g == this.f1036e && !m743R(1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: j */
    public final void mo711j(int i10) {
        this.f1041j = i10;
        m740O();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: l */
    public final int mo712l(int i10) throws C0245c0 {
        if (i10 < 0) {
            throw C0245c0.m620d();
        }
        int i11 = this.f1040i + this.f1038g + i10;
        int i12 = this.f1041j;
        if (i11 > i12) {
            throw C0245c0.m621e();
        }
        this.f1041j = i11;
        m740O();
        return i12;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: m */
    public final boolean mo713m() {
        return m738M() != 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: n */
    public final C0257g mo714n() throws IOException {
        int iM737L = m737L();
        int i10 = this.f1036e;
        int i11 = this.f1038g;
        int i12 = i10 - i11;
        byte[] bArr = this.f1035d;
        if (iM737L <= i12 && iM737L > 0) {
            C0257g c0257gM690j = C0257g.m690j(bArr, i11, iM737L);
            this.f1038g += iM737L;
            return c0257gM690j;
        }
        if (iM737L == 0) {
            return C0257g.f1020r;
        }
        byte[] bArrM733H = m733H(iM737L);
        if (bArrM733H != null) {
            return C0257g.m690j(bArrM733H, 0, bArrM733H.length);
        }
        int i13 = this.f1038g;
        int i14 = this.f1036e;
        int length = i14 - i13;
        this.f1040i += i14;
        this.f1038g = 0;
        this.f1036e = 0;
        ArrayList<byte[]> arrayListM734I = m734I(iM737L - length);
        byte[] bArr2 = new byte[iM737L];
        System.arraycopy(bArr, i13, bArr2, 0, length);
        for (byte[] bArr3 : arrayListM734I) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C0257g c0257g = C0257g.f1020r;
        return new C0257g(bArr2);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: p */
    public final double mo715p() {
        return Double.longBitsToDouble(m736K());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: q */
    public final int mo716q() {
        return m737L();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: r */
    public final int mo717r() {
        return m735J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: s */
    public final long mo718s() {
        return m736K();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: t */
    public final float mo719t() {
        return Float.intBitsToFloat(m735J());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: u */
    public final int mo720u() {
        return m737L();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: v */
    public final long mo721v() {
        return m738M();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: w */
    public final int mo722w() {
        return m735J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: x */
    public final long mo723x() {
        return m736K();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: y */
    public final int mo724y() {
        int iM737L = m737L();
        return (-(iM737L & 1)) ^ (iM737L >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: z */
    public final long mo725z() {
        long jM738M = m738M();
        return (-(jM738M & 1)) ^ (jM738M >>> 1);
    }
}
