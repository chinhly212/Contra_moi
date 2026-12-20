package androidx.datastore.preferences.protobuf;

import androidx.media3.common.util.Log;
import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0260h extends AbstractC0266j {

    /* JADX INFO: renamed from: c */
    public final byte[] f1025c;

    /* JADX INFO: renamed from: d */
    public int f1026d;

    /* JADX INFO: renamed from: e */
    public int f1027e;

    /* JADX INFO: renamed from: f */
    public int f1028f;

    /* JADX INFO: renamed from: g */
    public final int f1029g;

    /* JADX INFO: renamed from: h */
    public int f1030h;

    /* JADX INFO: renamed from: i */
    public int f1031i = Log.LOG_LEVEL_OFF;

    public C0260h(byte[] bArr, int i10, int i11, boolean z7) {
        this.f1025c = bArr;
        this.f1026d = i11 + i10;
        this.f1028f = i10;
        this.f1029g = i10;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: A */
    public final String mo695A() throws C0245c0 {
        int iM703I = m703I();
        if (iM703I > 0) {
            int i10 = this.f1026d;
            int i11 = this.f1028f;
            if (iM703I <= i10 - i11) {
                String str = new String(this.f1025c, i11, iM703I, AbstractC0237a0.f965a);
                this.f1028f += iM703I;
                return str;
            }
        }
        if (iM703I == 0) {
            return "";
        }
        if (iM703I < 0) {
            throw C0245c0.m620d();
        }
        throw C0245c0.m621e();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: B */
    public final String mo696B() throws C0245c0 {
        int iM703I = m703I();
        if (iM703I > 0) {
            int i10 = this.f1026d;
            int i11 = this.f1028f;
            if (iM703I <= i10 - i11) {
                String strMo728a = AbstractC0307w1.f1130a.mo728a(this.f1025c, i11, iM703I);
                this.f1028f += iM703I;
                return strMo728a;
            }
        }
        if (iM703I == 0) {
            return "";
        }
        if (iM703I <= 0) {
            throw C0245c0.m620d();
        }
        throw C0245c0.m621e();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: C */
    public final int mo697C() throws C0245c0 {
        if (mo710g()) {
            this.f1030h = 0;
            return 0;
        }
        int iM703I = m703I();
        this.f1030h = iM703I;
        if ((iM703I >>> 3) != 0) {
            return iM703I;
        }
        throw new C0245c0("Protocol message contained an invalid tag (zero).");
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: D */
    public final int mo698D() {
        return m703I();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: E */
    public final long mo699E() {
        return m704J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: F */
    public final boolean mo700F(int i10) throws C0245c0 {
        int iMo697C;
        int i11 = i10 & 7;
        int i12 = 0;
        if (i11 == 0) {
            int i13 = this.f1026d - this.f1028f;
            byte[] bArr = this.f1025c;
            if (i13 >= 10) {
                while (i12 < 10) {
                    int i14 = this.f1028f;
                    this.f1028f = i14 + 1;
                    if (bArr[i14] < 0) {
                        i12++;
                    }
                }
                throw C0245c0.m619c();
            }
            while (i12 < 10) {
                int i15 = this.f1028f;
                if (i15 == this.f1026d) {
                    throw C0245c0.m621e();
                }
                this.f1028f = i15 + 1;
                if (bArr[i15] < 0) {
                    i12++;
                }
            }
            throw C0245c0.m619c();
            return true;
        }
        if (i11 == 1) {
            m707M(8);
            return true;
        }
        if (i11 == 2) {
            m707M(m703I());
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw C0245c0.m618b();
            }
            m707M(4);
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
    public final int m701G() throws C0245c0 {
        int i10 = this.f1028f;
        if (this.f1026d - i10 < 4) {
            throw C0245c0.m621e();
        }
        this.f1028f = i10 + 4;
        byte[] bArr = this.f1025c;
        return ((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: H */
    public final long m702H() throws C0245c0 {
        int i10 = this.f1028f;
        if (this.f1026d - i10 < 8) {
            throw C0245c0.m621e();
        }
        this.f1028f = i10 + 8;
        byte[] bArr = this.f1025c;
        return ((((long) bArr[i10 + 7]) & 255) << 56) | (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: I */
    public final int m703I() {
        int i10;
        int i11 = this.f1028f;
        int i12 = this.f1026d;
        if (i12 != i11) {
            int i13 = i11 + 1;
            byte[] bArr = this.f1025c;
            byte b10 = bArr[i11];
            if (b10 >= 0) {
                this.f1028f = i13;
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
                this.f1028f = i14;
                return i10;
            }
        }
        return (int) m705K();
    }

    /* JADX INFO: renamed from: J */
    public final long m704J() {
        long j10;
        long j11;
        long j12;
        long j13;
        int i10 = this.f1028f;
        int i11 = this.f1026d;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f1025c;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f1028f = i12;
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
                this.f1028f = i13;
                return j10;
            }
        }
        return m705K();
    }

    /* JADX INFO: renamed from: K */
    public final long m705K() throws C0245c0 {
        long j10 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            int i11 = this.f1028f;
            if (i11 == this.f1026d) {
                throw C0245c0.m621e();
            }
            this.f1028f = i11 + 1;
            byte b10 = this.f1025c[i11];
            j10 |= ((long) (b10 & AbstractJsonLexerKt.TC_INVALID)) << i10;
            if ((b10 & 128) == 0) {
                return j10;
            }
        }
        throw C0245c0.m619c();
    }

    /* JADX INFO: renamed from: L */
    public final void m706L() {
        int i10 = this.f1026d + this.f1027e;
        this.f1026d = i10;
        int i11 = i10 - this.f1029g;
        int i12 = this.f1031i;
        if (i11 <= i12) {
            this.f1027e = 0;
            return;
        }
        int i13 = i11 - i12;
        this.f1027e = i13;
        this.f1026d = i10 - i13;
    }

    /* JADX INFO: renamed from: M */
    public final void m707M(int i10) throws C0245c0 {
        if (i10 >= 0) {
            int i11 = this.f1026d;
            int i12 = this.f1028f;
            if (i10 <= i11 - i12) {
                this.f1028f = i12 + i10;
                return;
            }
        }
        if (i10 >= 0) {
            throw C0245c0.m621e();
        }
        throw C0245c0.m620d();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: b */
    public final void mo708b(int i10) throws C0245c0 {
        if (this.f1030h != i10) {
            throw new C0245c0("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: f */
    public final int mo709f() {
        return this.f1028f - this.f1029g;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: g */
    public final boolean mo710g() {
        return this.f1028f == this.f1026d;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: j */
    public final void mo711j(int i10) {
        this.f1031i = i10;
        m706L();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: l */
    public final int mo712l(int i10) throws C0245c0 {
        if (i10 < 0) {
            throw C0245c0.m620d();
        }
        int iMo709f = mo709f() + i10;
        if (iMo709f < 0) {
            throw new C0245c0("Failed to parse the message.");
        }
        int i11 = this.f1031i;
        if (iMo709f > i11) {
            throw C0245c0.m621e();
        }
        this.f1031i = iMo709f;
        m706L();
        return i11;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: m */
    public final boolean mo713m() {
        return m704J() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: n */
    public final C0257g mo714n() throws C0245c0 {
        byte[] bArrCopyOfRange;
        int iM703I = m703I();
        byte[] bArr = this.f1025c;
        if (iM703I > 0) {
            int i10 = this.f1026d;
            int i11 = this.f1028f;
            if (iM703I <= i10 - i11) {
                C0257g c0257gM690j = C0257g.m690j(bArr, i11, iM703I);
                this.f1028f += iM703I;
                return c0257gM690j;
            }
        }
        if (iM703I == 0) {
            return C0257g.f1020r;
        }
        if (iM703I > 0) {
            int i12 = this.f1026d;
            int i13 = this.f1028f;
            if (iM703I <= i12 - i13) {
                int i14 = iM703I + i13;
                this.f1028f = i14;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i13, i14);
            } else {
                if (iM703I <= 0) {
                    throw C0245c0.m621e();
                }
                if (iM703I == 0) {
                    throw C0245c0.m620d();
                }
                bArrCopyOfRange = AbstractC0237a0.f966b;
            }
        } else {
            if (iM703I <= 0) {
                throw C0245c0.m621e();
            }
            if (iM703I == 0) {
                throw C0245c0.m620d();
            }
            bArrCopyOfRange = AbstractC0237a0.f966b;
        }
        C0257g c0257g = C0257g.f1020r;
        return new C0257g(bArrCopyOfRange);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: p */
    public final double mo715p() {
        return Double.longBitsToDouble(m702H());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: q */
    public final int mo716q() {
        return m703I();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: r */
    public final int mo717r() {
        return m701G();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: s */
    public final long mo718s() {
        return m702H();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: t */
    public final float mo719t() {
        return Float.intBitsToFloat(m701G());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: u */
    public final int mo720u() {
        return m703I();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: v */
    public final long mo721v() {
        return m704J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: w */
    public final int mo722w() {
        return m701G();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: x */
    public final long mo723x() {
        return m702H();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: y */
    public final int mo724y() {
        int iM703I = m703I();
        return (-(iM703I & 1)) ^ (iM703I >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0266j
    /* JADX INFO: renamed from: z */
    public final long mo725z() {
        long jM704J = m704J();
        return (-(jM704J & 1)) ^ (jM704J >>> 1);
    }
}
