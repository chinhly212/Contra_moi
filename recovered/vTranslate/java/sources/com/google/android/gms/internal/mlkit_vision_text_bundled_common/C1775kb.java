package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import ae.C0146g;
import java.util.logging.Level;
import java.util.logging.Logger;
import p191n6.AbstractC5800r6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.kb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1775kb extends AbstractC5800r6 {

    /* JADX INFO: renamed from: e */
    public static final Logger f4110e = Logger.getLogger(C1775kb.class.getName());

    /* JADX INFO: renamed from: f */
    public static final boolean f4111f = AbstractC1777kd.f4120e;

    /* JADX INFO: renamed from: a */
    public C1824nc f4112a;

    /* JADX INFO: renamed from: b */
    public final byte[] f4113b;

    /* JADX INFO: renamed from: c */
    public final int f4114c;

    /* JADX INFO: renamed from: d */
    public int f4115d;

    public C1775kb(byte[] bArr, int i10) {
        int length = bArr.length;
        if (((length - i10) | i10) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i10)));
        }
        this.f4113b = bArr;
        this.f4115d = 0;
        this.f4114c = i10;
    }

    /* JADX INFO: renamed from: b */
    public static int m3720b(String str) {
        int length;
        try {
            length = AbstractC1809md.m3777c(str);
        } catch (C1793ld unused) {
            length = str.getBytes(AbstractC1712gc.f4086a).length;
        }
        return m3721c(length) + length;
    }

    /* JADX INFO: renamed from: c */
    public static int m3721c(int i10) {
        return (352 - (Integer.numberOfLeadingZeros(i10) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: d */
    public static int m3722d(long j10) {
        return (640 - (Long.numberOfLeadingZeros(j10) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: e */
    public final void m3723e(byte b10) throws C0146g {
        try {
            byte[] bArr = this.f4113b;
            int i10 = this.f4115d;
            this.f4115d = i10 + 1;
            bArr[i10] = b10;
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4115d), Integer.valueOf(this.f4114c), 1), e10, 3);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3724f(int i10, byte[] bArr) throws C0146g {
        try {
            System.arraycopy(bArr, 0, this.f4113b, this.f4115d, i10);
            this.f4115d += i10;
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4115d), Integer.valueOf(this.f4114c), Integer.valueOf(i10)), e10, 3);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3725g(int i10, AbstractC1759jb abstractC1759jb) throws C0146g {
        m3736r((i10 << 3) | 2);
        m3726h(abstractC1759jb);
    }

    /* JADX INFO: renamed from: h */
    public final void m3726h(AbstractC1759jb abstractC1759jb) throws C0146g {
        m3736r(abstractC1759jb.mo3704j());
        C1743ib c1743ib = (C1743ib) abstractC1759jb;
        m3724f(c1743ib.mo3704j(), c1743ib.f4089r);
    }

    /* JADX INFO: renamed from: i */
    public final void m3727i(int i10, int i11) throws C0146g {
        m3736r((i10 << 3) | 5);
        m3728j(i11);
    }

    /* JADX INFO: renamed from: j */
    public final void m3728j(int i10) throws C0146g {
        try {
            byte[] bArr = this.f4113b;
            int i11 = this.f4115d;
            int i12 = i11 + 1;
            this.f4115d = i12;
            bArr[i11] = (byte) (i10 & 255);
            int i13 = i11 + 2;
            this.f4115d = i13;
            bArr[i12] = (byte) ((i10 >> 8) & 255);
            int i14 = i11 + 3;
            this.f4115d = i14;
            bArr[i13] = (byte) ((i10 >> 16) & 255);
            this.f4115d = i11 + 4;
            bArr[i14] = (byte) ((i10 >> 24) & 255);
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4115d), Integer.valueOf(this.f4114c), 1), e10, 3);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m3729k(int i10, long j10) throws C0146g {
        m3736r((i10 << 3) | 1);
        m3730l(j10);
    }

    /* JADX INFO: renamed from: l */
    public final void m3730l(long j10) throws C0146g {
        try {
            byte[] bArr = this.f4113b;
            int i10 = this.f4115d;
            int i11 = i10 + 1;
            this.f4115d = i11;
            bArr[i10] = (byte) (((int) j10) & 255);
            int i12 = i10 + 2;
            this.f4115d = i12;
            bArr[i11] = (byte) (((int) (j10 >> 8)) & 255);
            int i13 = i10 + 3;
            this.f4115d = i13;
            bArr[i12] = (byte) (((int) (j10 >> 16)) & 255);
            int i14 = i10 + 4;
            this.f4115d = i14;
            bArr[i13] = (byte) (((int) (j10 >> 24)) & 255);
            int i15 = i10 + 5;
            this.f4115d = i15;
            bArr[i14] = (byte) (((int) (j10 >> 32)) & 255);
            int i16 = i10 + 6;
            this.f4115d = i16;
            bArr[i15] = (byte) (((int) (j10 >> 40)) & 255);
            int i17 = i10 + 7;
            this.f4115d = i17;
            bArr[i16] = (byte) (((int) (j10 >> 48)) & 255);
            this.f4115d = i10 + 8;
            bArr[i17] = (byte) (((int) (j10 >> 56)) & 255);
        } catch (IndexOutOfBoundsException e10) {
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4115d), Integer.valueOf(this.f4114c), 1), e10, 3);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m3731m(int i10, int i11) throws C0146g {
        m3736r(i10 << 3);
        m3732n(i11);
    }

    /* JADX INFO: renamed from: n */
    public final void m3732n(int i10) throws C0146g {
        if (i10 >= 0) {
            m3736r(i10);
        } else {
            m3738t(i10);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m3733o(String str) throws C0146g {
        int i10 = this.f4115d;
        try {
            int iM3721c = m3721c(str.length() * 3);
            int iM3721c2 = m3721c(str.length());
            int i11 = this.f4114c;
            byte[] bArr = this.f4113b;
            if (iM3721c2 != iM3721c) {
                m3736r(AbstractC1809md.m3777c(str));
                int i12 = this.f4115d;
                this.f4115d = AbstractC1809md.m3776b(str, bArr, i12, i11 - i12);
            } else {
                int i13 = i10 + iM3721c2;
                this.f4115d = i13;
                int iM3776b = AbstractC1809md.m3776b(str, bArr, i13, i11 - i13);
                this.f4115d = i10;
                m3736r((iM3776b - i10) - iM3721c2);
                this.f4115d = iM3776b;
            }
        } catch (C1793ld e10) {
            this.f4115d = i10;
            f4110e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
            byte[] bytes = str.getBytes(AbstractC1712gc.f4086a);
            try {
                int length = bytes.length;
                m3736r(length);
                m3724f(length, bytes);
            } catch (IndexOutOfBoundsException e11) {
                throw new C0146g(e11);
            }
        } catch (IndexOutOfBoundsException e12) {
            throw new C0146g(e12);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m3734p(int i10, int i11) throws C0146g {
        m3736r((i10 << 3) | i11);
    }

    /* JADX INFO: renamed from: q */
    public final void m3735q(int i10, int i11) throws C0146g {
        m3736r(i10 << 3);
        m3736r(i11);
    }

    /* JADX INFO: renamed from: r */
    public final void m3736r(int i10) throws C0146g {
        while (true) {
            int i11 = i10 & (-128);
            byte[] bArr = this.f4113b;
            if (i11 == 0) {
                int i12 = this.f4115d;
                this.f4115d = i12 + 1;
                bArr[i12] = (byte) i10;
                return;
            } else {
                try {
                    int i13 = this.f4115d;
                    this.f4115d = i13 + 1;
                    bArr[i13] = (byte) ((i10 | 128) & 255);
                    i10 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4115d), Integer.valueOf(this.f4114c), 1), e10, 3);
                }
            }
            throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4115d), Integer.valueOf(this.f4114c), 1), e10, 3);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m3737s(int i10, long j10) throws C0146g {
        m3736r(i10 << 3);
        m3738t(j10);
    }

    /* JADX INFO: renamed from: t */
    public final void m3738t(long j10) throws C0146g {
        boolean z7 = f4111f;
        int i10 = this.f4114c;
        byte[] bArr = this.f4113b;
        if (!z7 || i10 - this.f4115d < 10) {
            while ((j10 & (-128)) != 0) {
                try {
                    int i11 = this.f4115d;
                    this.f4115d = i11 + 1;
                    bArr[i11] = (byte) ((((int) j10) | 128) & 255);
                    j10 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new C0146g(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4115d), Integer.valueOf(i10), 1), e10, 3);
                }
            }
            int i12 = this.f4115d;
            this.f4115d = i12 + 1;
            bArr[i12] = (byte) j10;
            return;
        }
        while (true) {
            int i13 = (int) j10;
            if ((j10 & (-128)) == 0) {
                int i14 = this.f4115d;
                this.f4115d = i14 + 1;
                AbstractC1777kd.f4118c.mo3711d(bArr, AbstractC1777kd.f4121f + ((long) i14), (byte) i13);
                return;
            }
            int i15 = this.f4115d;
            this.f4115d = i15 + 1;
            AbstractC1777kd.f4118c.mo3711d(bArr, AbstractC1777kd.f4121f + i15, (byte) ((i13 | 128) & 255));
            j10 >>>= 7;
        }
    }
}
