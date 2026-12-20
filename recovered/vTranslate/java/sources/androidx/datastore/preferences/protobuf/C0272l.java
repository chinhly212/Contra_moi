package androidx.datastore.preferences.protobuf;

import ae.C0146g;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0272l extends AbstractC0262h1 {

    /* JADX INFO: renamed from: h */
    public static final Logger f1061h = Logger.getLogger(C0272l.class.getName());

    /* JADX INFO: renamed from: i */
    public static final boolean f1062i = AbstractC0298t1.f1117e;

    /* JADX INFO: renamed from: c */
    public C0273l0 f1063c;

    /* JADX INFO: renamed from: d */
    public final byte[] f1064d;

    /* JADX INFO: renamed from: e */
    public final int f1065e;

    /* JADX INFO: renamed from: f */
    public int f1066f;

    /* JADX INFO: renamed from: g */
    public final OutputStream f1067g;

    public C0272l(OutputStream outputStream, int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int iMax = Math.max(i10, 20);
        this.f1064d = new byte[iMax];
        this.f1065e = iMax;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.f1067g = outputStream;
    }

    /* JADX INFO: renamed from: l */
    public static int m796l(int i10, C0257g c0257g) {
        return m797m(c0257g) + m803s(i10);
    }

    /* JADX INFO: renamed from: m */
    public static int m797m(C0257g c0257g) {
        int size = c0257g.size();
        return m804t(size) + size;
    }

    /* JADX INFO: renamed from: n */
    public static int m798n(int i10) {
        return m803s(i10) + 4;
    }

    /* JADX INFO: renamed from: o */
    public static int m799o(int i10) {
        return m803s(i10) + 8;
    }

    /* JADX INFO: renamed from: p */
    public static int m800p(int i10, AbstractC0236a abstractC0236a, InterfaceC0246c1 interfaceC0246c1) {
        return abstractC0236a.mo609a(interfaceC0246c1) + (m803s(i10) * 2);
    }

    /* JADX INFO: renamed from: q */
    public static int m801q(int i10) {
        if (i10 >= 0) {
            return m804t(i10);
        }
        return 10;
    }

    /* JADX INFO: renamed from: r */
    public static int m802r(String str) {
        int length;
        try {
            length = AbstractC0307w1.m922b(str);
        } catch (C0304v1 unused) {
            length = str.getBytes(AbstractC0237a0.f965a).length;
        }
        return m804t(length) + length;
    }

    /* JADX INFO: renamed from: s */
    public static int m803s(int i10) {
        return m804t(i10 << 3);
    }

    /* JADX INFO: renamed from: t */
    public static int m804t(int i10) {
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

    /* JADX INFO: renamed from: u */
    public static int m805u(long j10) {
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

    /* JADX INFO: renamed from: A */
    public final void m806A(int i10, C0257g c0257g) throws IOException {
        m817L(i10, 2);
        m807B(c0257g);
    }

    /* JADX INFO: renamed from: B */
    public final void m807B(C0257g c0257g) throws IOException {
        m819N(c0257g.size());
        mo731f(c0257g.f1023q, c0257g.mo687l(), c0257g.size());
    }

    /* JADX INFO: renamed from: C */
    public final void m808C(int i10, int i11) throws IOException {
        m828w(14);
        m824i(i10, 5);
        m822g(i11);
    }

    /* JADX INFO: renamed from: D */
    public final void m809D(int i10) throws IOException {
        m828w(4);
        m822g(i10);
    }

    /* JADX INFO: renamed from: E */
    public final void m810E(int i10, long j10) throws IOException {
        m828w(18);
        m824i(i10, 1);
        m823h(j10);
    }

    /* JADX INFO: renamed from: F */
    public final void m811F(long j10) throws IOException {
        m828w(8);
        m823h(j10);
    }

    /* JADX INFO: renamed from: G */
    public final void m812G(int i10, int i11) throws IOException {
        m828w(20);
        m824i(i10, 0);
        if (i11 >= 0) {
            m825j(i11);
        } else {
            m826k(i11);
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m813H(int i10) throws IOException {
        if (i10 >= 0) {
            m819N(i10);
        } else {
            m821P(i10);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m814I(int i10, AbstractC0236a abstractC0236a, InterfaceC0246c1 interfaceC0246c1) throws IOException {
        m817L(i10, 2);
        m819N(abstractC0236a.mo609a(interfaceC0246c1));
        interfaceC0246c1.mo626e(abstractC0236a, this.f1063c);
    }

    /* JADX INFO: renamed from: J */
    public final void m815J(int i10, String str) throws IOException {
        m817L(i10, 2);
        m816K(str);
    }

    /* JADX INFO: renamed from: K */
    public final void m816K(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iM804t = m804t(length);
            int i10 = iM804t + length;
            int i11 = this.f1065e;
            if (i10 > i11) {
                byte[] bArr = new byte[length];
                int iMo729b = AbstractC0307w1.f1130a.mo729b(str, bArr, 0, length);
                m819N(iMo729b);
                m830y(bArr, 0, iMo729b);
                return;
            }
            if (i10 > i11 - this.f1066f) {
                m827v();
            }
            int iM804t2 = m804t(str.length());
            int i12 = this.f1066f;
            byte[] bArr2 = this.f1064d;
            try {
                if (iM804t2 == iM804t) {
                    int i13 = i12 + iM804t2;
                    this.f1066f = i13;
                    int iMo729b2 = AbstractC0307w1.f1130a.mo729b(str, bArr2, i13, i11 - i13);
                    this.f1066f = i12;
                    m825j((iMo729b2 - i12) - iM804t2);
                    this.f1066f = iMo729b2;
                } else {
                    int iM922b = AbstractC0307w1.m922b(str);
                    m825j(iM922b);
                    this.f1066f = AbstractC0307w1.f1130a.mo729b(str, bArr2, this.f1066f, iM922b);
                }
            } catch (C0304v1 e10) {
                this.f1066f = i12;
                throw e10;
            } catch (ArrayIndexOutOfBoundsException e11) {
                throw new C0146g(e11);
            }
        } catch (C0304v1 e12) {
            f1061h.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e12);
            byte[] bytes = str.getBytes(AbstractC0237a0.f965a);
            try {
                m819N(bytes.length);
                mo731f(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e13) {
                throw new C0146g(e13);
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m817L(int i10, int i11) throws IOException {
        m819N((i10 << 3) | i11);
    }

    /* JADX INFO: renamed from: M */
    public final void m818M(int i10, int i11) throws IOException {
        m828w(20);
        m824i(i10, 0);
        m825j(i11);
    }

    /* JADX INFO: renamed from: N */
    public final void m819N(int i10) throws IOException {
        m828w(5);
        m825j(i10);
    }

    /* JADX INFO: renamed from: O */
    public final void m820O(int i10, long j10) throws IOException {
        m828w(20);
        m824i(i10, 0);
        m826k(j10);
    }

    /* JADX INFO: renamed from: P */
    public final void m821P(long j10) throws IOException {
        m828w(10);
        m826k(j10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0262h1
    /* JADX INFO: renamed from: f */
    public final void mo731f(byte[] bArr, int i10, int i11) throws IOException {
        m830y(bArr, i10, i11);
    }

    /* JADX INFO: renamed from: g */
    public final void m822g(int i10) {
        int i11 = this.f1066f;
        int i12 = i11 + 1;
        this.f1066f = i12;
        byte[] bArr = this.f1064d;
        bArr[i11] = (byte) (i10 & 255);
        int i13 = i11 + 2;
        this.f1066f = i13;
        bArr[i12] = (byte) ((i10 >> 8) & 255);
        int i14 = i11 + 3;
        this.f1066f = i14;
        bArr[i13] = (byte) ((i10 >> 16) & 255);
        this.f1066f = i11 + 4;
        bArr[i14] = (byte) ((i10 >> 24) & 255);
    }

    /* JADX INFO: renamed from: h */
    public final void m823h(long j10) {
        int i10 = this.f1066f;
        int i11 = i10 + 1;
        this.f1066f = i11;
        byte[] bArr = this.f1064d;
        bArr[i10] = (byte) (j10 & 255);
        int i12 = i10 + 2;
        this.f1066f = i12;
        bArr[i11] = (byte) ((j10 >> 8) & 255);
        int i13 = i10 + 3;
        this.f1066f = i13;
        bArr[i12] = (byte) ((j10 >> 16) & 255);
        int i14 = i10 + 4;
        this.f1066f = i14;
        bArr[i13] = (byte) (255 & (j10 >> 24));
        int i15 = i10 + 5;
        this.f1066f = i15;
        bArr[i14] = (byte) (((int) (j10 >> 32)) & 255);
        int i16 = i10 + 6;
        this.f1066f = i16;
        bArr[i15] = (byte) (((int) (j10 >> 40)) & 255);
        int i17 = i10 + 7;
        this.f1066f = i17;
        bArr[i16] = (byte) (((int) (j10 >> 48)) & 255);
        this.f1066f = i10 + 8;
        bArr[i17] = (byte) (((int) (j10 >> 56)) & 255);
    }

    /* JADX INFO: renamed from: i */
    public final void m824i(int i10, int i11) {
        m825j((i10 << 3) | i11);
    }

    /* JADX INFO: renamed from: j */
    public final void m825j(int i10) {
        boolean z7 = f1062i;
        byte[] bArr = this.f1064d;
        if (z7) {
            while ((i10 & (-128)) != 0) {
                int i11 = this.f1066f;
                this.f1066f = i11 + 1;
                AbstractC0298t1.m911k(bArr, i11, (byte) ((i10 & 127) | 128));
                i10 >>>= 7;
            }
            int i12 = this.f1066f;
            this.f1066f = i12 + 1;
            AbstractC0298t1.m911k(bArr, i12, (byte) i10);
            return;
        }
        while ((i10 & (-128)) != 0) {
            int i13 = this.f1066f;
            this.f1066f = i13 + 1;
            bArr[i13] = (byte) ((i10 & 127) | 128);
            i10 >>>= 7;
        }
        int i14 = this.f1066f;
        this.f1066f = i14 + 1;
        bArr[i14] = (byte) i10;
    }

    /* JADX INFO: renamed from: k */
    public final void m826k(long j10) {
        boolean z7 = f1062i;
        byte[] bArr = this.f1064d;
        if (z7) {
            while ((j10 & (-128)) != 0) {
                int i10 = this.f1066f;
                this.f1066f = i10 + 1;
                AbstractC0298t1.m911k(bArr, i10, (byte) ((((int) j10) & 127) | 128));
                j10 >>>= 7;
            }
            int i11 = this.f1066f;
            this.f1066f = i11 + 1;
            AbstractC0298t1.m911k(bArr, i11, (byte) j10);
            return;
        }
        while ((j10 & (-128)) != 0) {
            int i12 = this.f1066f;
            this.f1066f = i12 + 1;
            bArr[i12] = (byte) ((((int) j10) & 127) | 128);
            j10 >>>= 7;
        }
        int i13 = this.f1066f;
        this.f1066f = i13 + 1;
        bArr[i13] = (byte) j10;
    }

    /* JADX INFO: renamed from: v */
    public final void m827v() throws IOException {
        this.f1067g.write(this.f1064d, 0, this.f1066f);
        this.f1066f = 0;
    }

    /* JADX INFO: renamed from: w */
    public final void m828w(int i10) throws IOException {
        if (this.f1065e - this.f1066f < i10) {
            m827v();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m829x(byte b10) throws IOException {
        if (this.f1066f == this.f1065e) {
            m827v();
        }
        int i10 = this.f1066f;
        this.f1066f = i10 + 1;
        this.f1064d[i10] = b10;
    }

    /* JADX INFO: renamed from: y */
    public final void m830y(byte[] bArr, int i10, int i11) throws IOException {
        int i12 = this.f1066f;
        int i13 = this.f1065e;
        int i14 = i13 - i12;
        byte[] bArr2 = this.f1064d;
        if (i14 >= i11) {
            System.arraycopy(bArr, i10, bArr2, i12, i11);
            this.f1066f += i11;
            return;
        }
        System.arraycopy(bArr, i10, bArr2, i12, i14);
        int i15 = i10 + i14;
        int i16 = i11 - i14;
        this.f1066f = i13;
        m827v();
        if (i16 > i13) {
            this.f1067g.write(bArr, i15, i16);
        } else {
            System.arraycopy(bArr, i15, bArr2, 0, i16);
            this.f1066f = i16;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m831z(int i10, boolean z7) throws IOException {
        m828w(11);
        m824i(i10, 0);
        byte b10 = z7 ? (byte) 1 : (byte) 0;
        int i11 = this.f1066f;
        this.f1066f = i11 + 1;
        this.f1064d[i11] = b10;
    }
}
