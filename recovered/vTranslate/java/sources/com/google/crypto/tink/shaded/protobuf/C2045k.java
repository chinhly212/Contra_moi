package com.google.crypto.tink.shaded.protobuf;

import ae.C0146g;
import java.util.logging.Logger;
import p191n6.AbstractC5860w6;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2045k extends AbstractC5860w6 {

    /* JADX INFO: renamed from: e */
    public static final Logger f4337e = Logger.getLogger(C2045k.class.getName());

    /* JADX INFO: renamed from: f */
    public static final boolean f4338f = AbstractC2053m1.f4353e;

    /* JADX INFO: renamed from: a */
    public C2046k0 f4339a;

    /* JADX INFO: renamed from: b */
    public final byte[] f4340b;

    /* JADX INFO: renamed from: c */
    public final int f4341c;

    /* JADX INFO: renamed from: d */
    public int f4342d;

    public C2045k(byte[] bArr, int i10) {
        if (((bArr.length - i10) | i10) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i10)));
        }
        this.f4340b = bArr;
        this.f4342d = 0;
        this.f4341c = i10;
    }

    /* JADX INFO: renamed from: b */
    public static int m4011b(int i10, AbstractC2036h abstractC2036h) {
        return m4012c(abstractC2036h) + m4018i(i10);
    }

    /* JADX INFO: renamed from: c */
    public static int m4012c(AbstractC2036h abstractC2036h) {
        int size = abstractC2036h.size();
        return m4019j(size) + size;
    }

    /* JADX INFO: renamed from: d */
    public static int m4013d(int i10) {
        return m4018i(i10) + 4;
    }

    /* JADX INFO: renamed from: e */
    public static int m4014e(int i10) {
        return m4018i(i10) + 8;
    }

    /* JADX INFO: renamed from: f */
    public static int m4015f(int i10, AbstractC2015a abstractC2015a, InterfaceC2017a1 interfaceC2017a1) {
        return abstractC2015a.mo3889b(interfaceC2017a1) + (m4018i(i10) * 2);
    }

    /* JADX INFO: renamed from: g */
    public static int m4016g(int i10) {
        if (i10 >= 0) {
            return m4019j(i10);
        }
        return 10;
    }

    /* JADX INFO: renamed from: h */
    public static int m4017h(String str) {
        int length;
        try {
            length = AbstractC2062p1.m4076b(str);
        } catch (C2059o1 unused) {
            length = str.getBytes(AbstractC2081z.f4401a).length;
        }
        return m4019j(length) + length;
    }

    /* JADX INFO: renamed from: i */
    public static int m4018i(int i10) {
        return m4019j(i10 << 3);
    }

    /* JADX INFO: renamed from: j */
    public static int m4019j(int i10) {
        if ((i10 & (-128)) == 0) {
            return 1;
        }
        if ((i10 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i10) == 0) {
            return 3;
        }
        return (i10 & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: k */
    public static int m4020k(long j10) {
        int i10;
        if (((-128) & j10) == 0) {
            return 1;
        }
        if (j10 < 0) {
            return 10;
        }
        if (((-34359738368L) & j10) != 0) {
            j10 >>>= 28;
            i10 = 6;
        } else {
            i10 = 2;
        }
        if (((-2097152) & j10) != 0) {
            i10 += 2;
            j10 >>>= 14;
        }
        return (j10 & (-16384)) != 0 ? i10 + 1 : i10;
    }

    /* JADX INFO: renamed from: l */
    public final void m4021l(byte b10) throws C0146g {
        try {
            byte[] bArr = this.f4340b;
            int i10 = this.f4342d;
            this.f4342d = i10 + 1;
            bArr[i10] = b10;
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4342d), Integer.valueOf(this.f4341c), 1), e10, 4);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m4022m(byte[] bArr, int i10, int i11) throws C0146g {
        try {
            System.arraycopy(bArr, i10, this.f4340b, this.f4342d, i11);
            this.f4342d += i11;
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4342d), Integer.valueOf(this.f4341c), Integer.valueOf(i11)), e10, 4);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m4023n(int i10, int i11) throws C0146g {
        m4028s(i10, 5);
        m4024o(i11);
    }

    /* JADX INFO: renamed from: o */
    public final void m4024o(int i10) throws C0146g {
        try {
            byte[] bArr = this.f4340b;
            int i11 = this.f4342d;
            int i12 = i11 + 1;
            this.f4342d = i12;
            bArr[i11] = (byte) (i10 & 255);
            int i13 = i11 + 2;
            this.f4342d = i13;
            bArr[i12] = (byte) ((i10 >> 8) & 255);
            int i14 = i11 + 3;
            this.f4342d = i14;
            bArr[i13] = (byte) ((i10 >> 16) & 255);
            this.f4342d = i11 + 4;
            bArr[i14] = (byte) ((i10 >> 24) & 255);
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4342d), Integer.valueOf(this.f4341c), 1), e10, 4);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m4025p(int i10, long j10) throws C0146g {
        m4028s(i10, 1);
        m4026q(j10);
    }

    /* JADX INFO: renamed from: q */
    public final void m4026q(long j10) throws C0146g {
        try {
            byte[] bArr = this.f4340b;
            int i10 = this.f4342d;
            int i11 = i10 + 1;
            this.f4342d = i11;
            bArr[i10] = (byte) (((int) j10) & 255);
            int i12 = i10 + 2;
            this.f4342d = i12;
            bArr[i11] = (byte) (((int) (j10 >> 8)) & 255);
            int i13 = i10 + 3;
            this.f4342d = i13;
            bArr[i12] = (byte) (((int) (j10 >> 16)) & 255);
            int i14 = i10 + 4;
            this.f4342d = i14;
            bArr[i13] = (byte) (((int) (j10 >> 24)) & 255);
            int i15 = i10 + 5;
            this.f4342d = i15;
            bArr[i14] = (byte) (((int) (j10 >> 32)) & 255);
            int i16 = i10 + 6;
            this.f4342d = i16;
            bArr[i15] = (byte) (((int) (j10 >> 40)) & 255);
            int i17 = i10 + 7;
            this.f4342d = i17;
            bArr[i16] = (byte) (((int) (j10 >> 48)) & 255);
            this.f4342d = i10 + 8;
            bArr[i17] = (byte) (((int) (j10 >> 56)) & 255);
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4342d), Integer.valueOf(this.f4341c), 1), e10, 4);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m4027r(int i10) throws C0146g {
        if (i10 >= 0) {
            m4029t(i10);
        } else {
            m4031v(i10);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m4028s(int i10, int i11) throws C0146g {
        m4029t((i10 << 3) | i11);
    }

    /* JADX INFO: renamed from: t */
    public final void m4029t(int i10) throws C0146g {
        while (true) {
            int i11 = i10 & (-128);
            byte[] bArr = this.f4340b;
            if (i11 == 0) {
                int i12 = this.f4342d;
                this.f4342d = i12 + 1;
                bArr[i12] = (byte) i10;
                return;
            } else {
                try {
                    int i13 = this.f4342d;
                    this.f4342d = i13 + 1;
                    bArr[i13] = (byte) ((i10 & 127) | 128);
                    i10 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4342d), Integer.valueOf(this.f4341c), 1), e10, 4);
                }
            }
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4342d), Integer.valueOf(this.f4341c), 1), e10, 4);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m4030u(int i10, long j10) throws C0146g {
        m4028s(i10, 0);
        m4031v(j10);
    }

    /* JADX INFO: renamed from: v */
    public final void m4031v(long j10) throws C0146g {
        boolean z7 = f4338f;
        int i10 = this.f4341c;
        byte[] bArr = this.f4340b;
        if (z7 && i10 - this.f4342d >= 10) {
            while ((j10 & (-128)) != 0) {
                int i11 = this.f4342d;
                this.f4342d = i11 + 1;
                AbstractC2053m1.m4061k(bArr, i11, (byte) ((((int) j10) & 127) | 128));
                j10 >>>= 7;
            }
            int i12 = this.f4342d;
            this.f4342d = i12 + 1;
            AbstractC2053m1.m4061k(bArr, i12, (byte) j10);
            return;
        }
        while ((j10 & (-128)) != 0) {
            try {
                int i13 = this.f4342d;
                this.f4342d = i13 + 1;
                bArr[i13] = (byte) ((((int) j10) & 127) | 128);
                j10 >>>= 7;
            } catch (IndexOutOfBoundsException e10) {
                throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4342d), Integer.valueOf(i10), 1), e10, 4);
            }
        }
        int i14 = this.f4342d;
        this.f4342d = i14 + 1;
        bArr[i14] = (byte) j10;
    }
}
