package com.google.android.gms.internal.measurement;

import ae.C0146g;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1405j5 extends AbstractC1460o0 {

    /* JADX INFO: renamed from: f */
    public static final Logger f3641f = Logger.getLogger(C1405j5.class.getName());

    /* JADX INFO: renamed from: g */
    public static final boolean f3642g = AbstractC1407j7.f3654e;

    /* JADX INFO: renamed from: b */
    public C1418k6 f3643b;

    /* JADX INFO: renamed from: c */
    public final byte[] f3644c;

    /* JADX INFO: renamed from: d */
    public final int f3645d;

    /* JADX INFO: renamed from: e */
    public int f3646e;

    public C1405j5(byte[] bArr, int i10) {
        if (((bArr.length - i10) | i10) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i10)));
        }
        this.f3644c = bArr;
        this.f3646e = 0;
        this.f3645d = i10;
    }

    /* JADX INFO: renamed from: a */
    public static int m3033a(int i10, AbstractC1320c5 abstractC1320c5, InterfaceC1309b7 interfaceC1309b7) {
        return abstractC1320c5.mo2852a(interfaceC1309b7) + (m3038j(i10 << 3) << 1);
    }

    /* JADX INFO: renamed from: b */
    public static int m3034b(int i10, C1393i5 c1393i5) {
        int iM3038j = m3038j(i10 << 3);
        int iMo2990l = c1393i5.mo2990l();
        return AbstractC1438m2.m3104c(iMo2990l, iMo2990l, iM3038j);
    }

    /* JADX INFO: renamed from: c */
    public static int m3035c(String str) {
        int length;
        try {
            length = AbstractC1455n7.m3173a(str);
        } catch (C1467o7 unused) {
            length = str.getBytes(AbstractC1549v5.f3925a).length;
        }
        return m3038j(length) + length;
    }

    /* JADX INFO: renamed from: g */
    public static int m3036g(long j10) {
        return (640 - (Long.numberOfLeadingZeros(j10) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: h */
    public static int m3037h(int i10) {
        return m3038j(i10 << 3);
    }

    /* JADX INFO: renamed from: j */
    public static int m3038j(int i10) {
        return (352 - (Integer.numberOfLeadingZeros(i10) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: d */
    public final void m3039d(byte b10) throws C0146g {
        try {
            byte[] bArr = this.f3644c;
            int i10 = this.f3646e;
            this.f3646e = i10 + 1;
            bArr[i10] = b10;
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3646e), Integer.valueOf(this.f3645d), 1), e10, 2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m3040e() {
        return this.f3645d - this.f3646e;
    }

    /* JADX INFO: renamed from: f */
    public final void m3041f(byte[] bArr, int i10, int i11) throws C0146g {
        try {
            System.arraycopy(bArr, i10, this.f3644c, this.f3646e, i11);
            this.f3646e += i11;
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3646e), Integer.valueOf(this.f3645d), Integer.valueOf(i11)), e10, 2);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m3042i(long j10) throws C0146g {
        try {
            byte[] bArr = this.f3644c;
            int i10 = this.f3646e;
            int i11 = i10 + 1;
            this.f3646e = i11;
            bArr[i10] = (byte) j10;
            int i12 = i10 + 2;
            this.f3646e = i12;
            bArr[i11] = (byte) (j10 >> 8);
            int i13 = i10 + 3;
            this.f3646e = i13;
            bArr[i12] = (byte) (j10 >> 16);
            int i14 = i10 + 4;
            this.f3646e = i14;
            bArr[i13] = (byte) (j10 >> 24);
            int i15 = i10 + 5;
            this.f3646e = i15;
            bArr[i14] = (byte) (j10 >> 32);
            int i16 = i10 + 6;
            this.f3646e = i16;
            bArr[i15] = (byte) (j10 >> 40);
            int i17 = i10 + 7;
            this.f3646e = i17;
            bArr[i16] = (byte) (j10 >> 48);
            this.f3646e = i10 + 8;
            bArr[i17] = (byte) (j10 >> 56);
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3646e), Integer.valueOf(this.f3645d), 1), e10, 2);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m3043k(int i10) throws C0146g {
        try {
            byte[] bArr = this.f3644c;
            int i11 = this.f3646e;
            int i12 = i11 + 1;
            this.f3646e = i12;
            bArr[i11] = (byte) i10;
            int i13 = i11 + 2;
            this.f3646e = i13;
            bArr[i12] = (byte) (i10 >> 8);
            int i14 = i11 + 3;
            this.f3646e = i14;
            bArr[i13] = (byte) (i10 >> 16);
            this.f3646e = i11 + 4;
            bArr[i14] = (byte) (i10 >>> 24);
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3646e), Integer.valueOf(this.f3645d), 1), e10, 2);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m3044l(long j10) throws C0146g {
        boolean z7 = f3642g;
        byte[] bArr = this.f3644c;
        if (!z7 || m3040e() < 10) {
            while ((j10 & (-128)) != 0) {
                try {
                    int i10 = this.f3646e;
                    this.f3646e = i10 + 1;
                    bArr[i10] = (byte) (((int) j10) | 128);
                    j10 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3646e), Integer.valueOf(this.f3645d), 1), e10, 2);
                }
            }
            int i11 = this.f3646e;
            this.f3646e = i11 + 1;
            bArr[i11] = (byte) j10;
            return;
        }
        while ((j10 & (-128)) != 0) {
            int i12 = this.f3646e;
            this.f3646e = i12 + 1;
            AbstractC1407j7.f3652c.mo2993c(bArr, AbstractC1407j7.f3655f + ((long) i12), (byte) (((int) j10) | 128));
            j10 >>>= 7;
        }
        int i13 = this.f3646e;
        this.f3646e = i13 + 1;
        AbstractC1407j7.f3652c.mo2993c(bArr, AbstractC1407j7.f3655f + ((long) i13), (byte) j10);
    }

    /* JADX INFO: renamed from: m */
    public final void m3045m(int i10) throws C0146g {
        if (i10 >= 0) {
            m3047o(i10);
        } else {
            m3044l(i10);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m3046n(int i10, int i11) throws C0146g {
        m3047o((i10 << 3) | i11);
    }

    /* JADX INFO: renamed from: o */
    public final void m3047o(int i10) throws C0146g {
        while (true) {
            int i11 = i10 & (-128);
            byte[] bArr = this.f3644c;
            if (i11 == 0) {
                int i12 = this.f3646e;
                this.f3646e = i12 + 1;
                bArr[i12] = (byte) i10;
                return;
            } else {
                try {
                    int i13 = this.f3646e;
                    this.f3646e = i13 + 1;
                    bArr[i13] = (byte) (i10 | 128);
                    i10 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3646e), Integer.valueOf(this.f3645d), 1), e10, 2);
                }
            }
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3646e), Integer.valueOf(this.f3645d), 1), e10, 2);
        }
    }
}
