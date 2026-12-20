package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC0266j;
import androidx.media3.common.util.Log;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2042j extends AbstractC0266j {

    /* JADX INFO: renamed from: c */
    public final ByteArrayInputStream f4327c;

    /* JADX INFO: renamed from: d */
    public final byte[] f4328d;

    /* JADX INFO: renamed from: e */
    public int f4329e;

    /* JADX INFO: renamed from: f */
    public int f4330f;

    /* JADX INFO: renamed from: g */
    public int f4331g;

    /* JADX INFO: renamed from: h */
    public int f4332h;

    /* JADX INFO: renamed from: i */
    public int f4333i;

    /* JADX INFO: renamed from: j */
    public int f4334j = Log.LOG_LEVEL_OFF;

    public C2042j(ByteArrayInputStream byteArrayInputStream) {
        Charset charset = AbstractC2081z.f4401a;
        this.f4327c = byteArrayInputStream;
        this.f4328d = new byte[4096];
        this.f4329e = 0;
        this.f4331g = 0;
        this.f4333i = 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: A */
    public final String mo695A() throws C2019b0 {
        int iM3993L = m3993L();
        byte[] bArr = this.f4328d;
        if (iM3993L > 0) {
            int i10 = this.f4329e;
            int i11 = this.f4331g;
            if (iM3993L <= i10 - i11) {
                String str = new String(bArr, i11, iM3993L, AbstractC2081z.f4401a);
                this.f4331g += iM3993L;
                return str;
            }
        }
        if (iM3993L == 0) {
            return "";
        }
        if (iM3993L > this.f4329e) {
            return new String(m3988G(iM3993L), AbstractC2081z.f4401a);
        }
        m3997P(iM3993L);
        String str2 = new String(bArr, this.f4331g, iM3993L, AbstractC2081z.f4401a);
        this.f4331g += iM3993L;
        return str2;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: B */
    public final String mo696B() throws IOException {
        int iM3993L = m3993L();
        int i10 = this.f4331g;
        int i11 = this.f4329e;
        int i12 = i11 - i10;
        byte[] bArrM3988G = this.f4328d;
        if (iM3993L <= i12 && iM3993L > 0) {
            this.f4331g = i10 + iM3993L;
        } else {
            if (iM3993L == 0) {
                return "";
            }
            i10 = 0;
            if (iM3993L <= i11) {
                m3997P(iM3993L);
                this.f4331g = iM3993L;
            } else {
                bArrM3988G = m3988G(iM3993L);
            }
        }
        return AbstractC2062p1.f4363a.m4071c(bArrM3988G, i10, iM3993L);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: C */
    public final int mo697C() throws C2019b0 {
        if (mo710g()) {
            this.f4332h = 0;
            return 0;
        }
        int iM3993L = m3993L();
        this.f4332h = iM3993L;
        if ((iM3993L >>> 3) != 0) {
            return iM3993L;
        }
        throw C2019b0.m3905a();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: D */
    public final int mo698D() {
        return m3993L();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: E */
    public final long mo699E() {
        return m3994M();
    }

    /* JADX INFO: renamed from: G */
    public final byte[] m3988G(int i10) throws IOException {
        byte[] bArrM3989H = m3989H(i10);
        if (bArrM3989H != null) {
            return bArrM3989H;
        }
        int i11 = this.f4331g;
        int i12 = this.f4329e;
        int length = i12 - i11;
        this.f4333i += i12;
        this.f4331g = 0;
        this.f4329e = 0;
        ArrayList<byte[]> arrayListM3990I = m3990I(i10 - length);
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f4328d, i11, bArr, 0, length);
        for (byte[] bArr2 : arrayListM3990I) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: H */
    public final byte[] m3989H(int i10) throws IOException {
        if (i10 == 0) {
            return AbstractC2081z.f4402b;
        }
        if (i10 < 0) {
            throw C2019b0.m3909e();
        }
        int i11 = this.f4333i;
        int i12 = this.f4331g;
        int i13 = i11 + i12 + i10;
        if (i13 - Log.LOG_LEVEL_OFF > 0) {
            throw new C2019b0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i14 = this.f4334j;
        if (i13 > i14) {
            m3998Q((i14 - i11) - i12);
            throw C2019b0.m3911g();
        }
        int i15 = this.f4329e - i12;
        int i16 = i10 - i15;
        ByteArrayInputStream byteArrayInputStream = this.f4327c;
        if (i16 >= 4096) {
            try {
                if (i16 > byteArrayInputStream.available()) {
                    return null;
                }
            } catch (C2019b0 e10) {
                e10.f4282p = true;
                throw e10;
            }
        }
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f4328d, this.f4331g, bArr, 0, i15);
        this.f4333i += this.f4329e;
        this.f4331g = 0;
        this.f4329e = 0;
        while (i15 < i10) {
            try {
                int i17 = byteArrayInputStream.read(bArr, i15, i10 - i15);
                if (i17 == -1) {
                    throw C2019b0.m3911g();
                }
                this.f4333i += i17;
                i15 += i17;
            } catch (C2019b0 e11) {
                e11.f4282p = true;
                throw e11;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: I */
    public final ArrayList m3990I(int i10) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i10 > 0) {
            int iMin = Math.min(i10, 4096);
            byte[] bArr = new byte[iMin];
            int i11 = 0;
            while (i11 < iMin) {
                int i12 = this.f4327c.read(bArr, i11, iMin - i11);
                if (i12 == -1) {
                    throw C2019b0.m3911g();
                }
                this.f4333i += i12;
                i11 += i12;
            }
            i10 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: J */
    public final int m3991J() throws C2019b0 {
        int i10 = this.f4331g;
        if (this.f4329e - i10 < 4) {
            m3997P(4);
            i10 = this.f4331g;
        }
        this.f4331g = i10 + 4;
        byte[] bArr = this.f4328d;
        return ((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: K */
    public final long m3992K() throws C2019b0 {
        int i10 = this.f4331g;
        if (this.f4329e - i10 < 8) {
            m3997P(8);
            i10 = this.f4331g;
        }
        this.f4331g = i10 + 8;
        byte[] bArr = this.f4328d;
        return ((((long) bArr[i10 + 7]) & 255) << 56) | (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: L */
    public final int m3993L() {
        int i10;
        int i11 = this.f4331g;
        int i12 = this.f4329e;
        if (i12 != i11) {
            int i13 = i11 + 1;
            byte[] bArr = this.f4328d;
            byte b10 = bArr[i11];
            if (b10 >= 0) {
                this.f4331g = i13;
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
                this.f4331g = i14;
                return i10;
            }
        }
        return (int) m3995N();
    }

    /* JADX INFO: renamed from: M */
    public final long m3994M() {
        long j10;
        long j11;
        long j12;
        long j13;
        int i10 = this.f4331g;
        int i11 = this.f4329e;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f4328d;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f4331g = i12;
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
                this.f4331g = i13;
                return j10;
            }
        }
        return m3995N();
    }

    /* JADX INFO: renamed from: N */
    public final long m3995N() throws C2019b0 {
        long j10 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            if (this.f4331g == this.f4329e) {
                m3997P(1);
            }
            int i11 = this.f4331g;
            this.f4331g = i11 + 1;
            byte b10 = this.f4328d[i11];
            j10 |= ((long) (b10 & AbstractJsonLexerKt.TC_INVALID)) << i10;
            if ((b10 & 128) == 0) {
                return j10;
            }
        }
        throw C2019b0.m3908d();
    }

    /* JADX INFO: renamed from: O */
    public final void m3996O() {
        int i10 = this.f4329e + this.f4330f;
        this.f4329e = i10;
        int i11 = this.f4333i + i10;
        int i12 = this.f4334j;
        if (i11 <= i12) {
            this.f4330f = 0;
            return;
        }
        int i13 = i11 - i12;
        this.f4330f = i13;
        this.f4329e = i10 - i13;
    }

    /* JADX INFO: renamed from: P */
    public final void m3997P(int i10) throws C2019b0 {
        if (m3999R(i10)) {
            return;
        }
        if (i10 <= (Log.LOG_LEVEL_OFF - this.f4333i) - this.f4331g) {
            throw C2019b0.m3911g();
        }
        throw new C2019b0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* JADX INFO: renamed from: Q */
    public final void m3998Q(int i10) throws C2019b0 {
        int i11 = this.f4329e;
        int i12 = this.f4331g;
        int i13 = i11 - i12;
        if (i10 <= i13 && i10 >= 0) {
            this.f4331g = i12 + i10;
            return;
        }
        ByteArrayInputStream byteArrayInputStream = this.f4327c;
        if (i10 < 0) {
            throw C2019b0.m3909e();
        }
        int i14 = this.f4333i;
        int i15 = i14 + i12;
        int i16 = i15 + i10;
        int i17 = this.f4334j;
        if (i16 > i17) {
            m3998Q((i17 - i14) - i12);
            throw C2019b0.m3911g();
        }
        this.f4333i = i15;
        this.f4329e = 0;
        this.f4331g = 0;
        while (i13 < i10) {
            long j10 = i10 - i13;
            try {
                try {
                    long jSkip = byteArrayInputStream.skip(j10);
                    if (jSkip < 0 || jSkip > j10) {
                        throw new IllegalStateException(byteArrayInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i13 += (int) jSkip;
                    }
                } catch (C2019b0 e10) {
                    e10.f4282p = true;
                    throw e10;
                }
            } catch (Throwable th) {
                this.f4333i += i13;
                m3996O();
                throw th;
            }
        }
        this.f4333i += i13;
        m3996O();
        if (i13 >= i10) {
            return;
        }
        int i18 = this.f4329e;
        int i19 = i18 - this.f4331g;
        this.f4331g = i18;
        m3997P(1);
        while (true) {
            int i20 = i10 - i19;
            int i21 = this.f4329e;
            if (i20 <= i21) {
                this.f4331g = i20;
                return;
            } else {
                i19 += i21;
                this.f4331g = i21;
                m3997P(1);
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final boolean m3999R(int i10) throws IOException {
        ByteArrayInputStream byteArrayInputStream = this.f4327c;
        int i11 = this.f4331g;
        int i12 = i11 + i10;
        int i13 = this.f4329e;
        if (i12 <= i13) {
            throw new IllegalStateException(AbstractC3772a.m6069f(i10, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i14 = this.f4333i;
        if (i10 <= (Log.LOG_LEVEL_OFF - i14) - i11 && i14 + i11 + i10 <= this.f4334j) {
            byte[] bArr = this.f4328d;
            if (i11 > 0) {
                if (i13 > i11) {
                    System.arraycopy(bArr, i11, bArr, 0, i13 - i11);
                }
                this.f4333i += i11;
                this.f4329e -= i11;
                this.f4331g = 0;
            }
            int i15 = this.f4329e;
            try {
                int i16 = byteArrayInputStream.read(bArr, i15, Math.min(bArr.length - i15, (Log.LOG_LEVEL_OFF - this.f4333i) - i15));
                if (i16 == 0 || i16 < -1 || i16 > bArr.length) {
                    throw new IllegalStateException(byteArrayInputStream.getClass() + "#read(byte[]) returned invalid result: " + i16 + "\nThe InputStream implementation is buggy.");
                }
                if (i16 > 0) {
                    this.f4329e += i16;
                    m3996O();
                    if (this.f4329e >= i10) {
                        return true;
                    }
                    return m3999R(i10);
                }
            } catch (C2019b0 e10) {
                e10.f4282p = true;
                throw e10;
            }
        }
        return false;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: b */
    public final void mo708b(int i10) throws C2019b0 {
        if (this.f4332h != i10) {
            throw new C2019b0("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: f */
    public final int mo709f() {
        return this.f4333i + this.f4331g;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: g */
    public final boolean mo710g() {
        return this.f4331g == this.f4329e && !m3999R(1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: j */
    public final void mo711j(int i10) {
        this.f4334j = i10;
        m3996O();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: l */
    public final int mo712l(int i10) throws C2019b0 {
        if (i10 < 0) {
            throw C2019b0.m3909e();
        }
        int i11 = this.f4333i + this.f4331g + i10;
        int i12 = this.f4334j;
        if (i11 > i12) {
            throw C2019b0.m3911g();
        }
        this.f4334j = i11;
        m3996O();
        return i12;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: m */
    public final boolean mo713m() {
        return m3994M() != 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: o */
    public final C2033g mo751o() throws IOException {
        int iM3993L = m3993L();
        int i10 = this.f4329e;
        int i11 = this.f4331g;
        int i12 = i10 - i11;
        byte[] bArr = this.f4328d;
        if (iM3993L <= i12 && iM3993L > 0) {
            C2033g c2033gM3977j = AbstractC2036h.m3977j(bArr, i11, iM3993L);
            this.f4331g += iM3993L;
            return c2033gM3977j;
        }
        if (iM3993L == 0) {
            return AbstractC2036h.f4314q;
        }
        byte[] bArrM3989H = m3989H(iM3993L);
        if (bArrM3989H != null) {
            return AbstractC2036h.m3977j(bArrM3989H, 0, bArrM3989H.length);
        }
        int i13 = this.f4331g;
        int i14 = this.f4329e;
        int length = i14 - i13;
        this.f4333i += i14;
        this.f4331g = 0;
        this.f4329e = 0;
        ArrayList<byte[]> arrayListM3990I = m3990I(iM3993L - length);
        byte[] bArr2 = new byte[iM3993L];
        System.arraycopy(bArr, i13, bArr2, 0, length);
        for (byte[] bArr3 : arrayListM3990I) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C2033g c2033g = AbstractC2036h.f4314q;
        return new C2033g(bArr2);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: p */
    public final double mo715p() {
        return Double.longBitsToDouble(m3992K());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: q */
    public final int mo716q() {
        return m3993L();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: r */
    public final int mo717r() {
        return m3991J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: s */
    public final long mo718s() {
        return m3992K();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: t */
    public final float mo719t() {
        return Float.intBitsToFloat(m3991J());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: u */
    public final int mo720u() {
        return m3993L();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: v */
    public final long mo721v() {
        return m3994M();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: w */
    public final int mo722w() {
        return m3991J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: x */
    public final long mo723x() {
        return m3992K();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: y */
    public final int mo724y() {
        return AbstractC0266j.m744d(m3993L());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: z */
    public final long mo725z() {
        return AbstractC0266j.m745e(m3994M());
    }
}
