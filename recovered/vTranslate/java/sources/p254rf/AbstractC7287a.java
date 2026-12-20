package p254rf;

import cf.AbstractC1254a;
import java.io.EOFException;
import kotlin.jvm.internal.AbstractC4265q;
import p239qf.C7115b0;
import p239qf.C7127h0;
import p239qf.C7130j;

/* JADX INFO: renamed from: rf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7287a {

    /* JADX INFO: renamed from: a */
    public static final byte[] f20545a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(AbstractC1254a.f3359a);
        AbstractC4265q.m6672e(bytes, "this as java.lang.String).getBytes(charset)");
        f20545a = bytes;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m9891a(C7127h0 c7127h0, int i10, byte[] bArr, int i11) {
        int i12 = c7127h0.f19966c;
        byte[] bArr2 = c7127h0.f19964a;
        for (int i13 = 1; i13 < i11; i13++) {
            if (i10 == i12) {
                c7127h0 = c7127h0.f19969f;
                AbstractC4265q.m6670c(c7127h0);
                bArr2 = c7127h0.f19964a;
                i10 = c7127h0.f19965b;
                i12 = c7127h0.f19966c;
            }
            if (bArr2[i10] != bArr[i13]) {
                return false;
            }
            i10++;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final String m9892b(C7130j c7130j, long j10) throws EOFException {
        if (j10 > 0) {
            long j11 = j10 - 1;
            if (c7130j.m9709e(j11) == 13) {
                String strM9715t = c7130j.m9715t(j11, AbstractC1254a.f3359a);
                c7130j.skip(2L);
                return strM9715t;
            }
        }
        String strM9715t2 = c7130j.m9715t(j10, AbstractC1254a.f3359a);
        c7130j.skip(1L);
        return strM9715t2;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00a3 A[LOOP:0: B:8:0x001e->B:49:0x00a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2 A[SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static final int m9893c(C7130j c7130j, C7115b0 options, boolean z7) {
        int i10;
        int i11;
        int i12;
        C7127h0 c7127h0;
        int i13;
        AbstractC4265q.m6673f(options, "options");
        C7127h0 c7127h1 = c7130j.f19976p;
        if (c7127h1 == null) {
            return z7 ? -2 : -1;
        }
        byte[] bArr = c7127h1.f19964a;
        int i14 = c7127h1.f19965b;
        int i15 = c7127h1.f19966c;
        int[] iArr = options.f19935q;
        C7127h0 c7127h2 = c7127h1;
        int i16 = -1;
        int i17 = 0;
        loop0: while (true) {
            int i18 = i17 + 1;
            int i19 = iArr[i17];
            int i20 = i17 + 2;
            int i21 = iArr[i18];
            if (i21 != -1) {
                i16 = i21;
            }
            if (c7127h2 == null) {
                break;
            }
            if (i19 >= 0) {
                int i22 = i14 + 1;
                int i23 = bArr[i14] & 255;
                int i24 = i20 + i19;
                while (i20 != i24) {
                    if (i23 == iArr[i20]) {
                        i10 = iArr[i20 + i19];
                        if (i22 == i15) {
                            c7127h2 = c7127h2.f19969f;
                            AbstractC4265q.m6670c(c7127h2);
                            int i25 = c7127h2.f19965b;
                            byte[] bArr2 = c7127h2.f19964a;
                            i11 = c7127h2.f19966c;
                            if (c7127h2 == c7127h1) {
                                i12 = i25;
                                bArr = bArr2;
                                c7127h2 = null;
                            } else {
                                i12 = i25;
                                bArr = bArr2;
                            }
                        } else {
                            i11 = i15;
                            i12 = i22;
                        }
                        if (i10 >= 0) {
                            return i10;
                        }
                        int i26 = i11;
                        i17 = -i10;
                        i14 = i12;
                        i15 = i26;
                    } else {
                        i20++;
                    }
                }
                return i16;
            }
            int i27 = (i19 * (-1)) + i20;
            while (true) {
                int i28 = i14 + 1;
                int i29 = i20 + 1;
                if ((bArr[i14] & 255) == iArr[i20]) {
                    boolean z10 = i29 == i27;
                    if (i28 == i15) {
                        AbstractC4265q.m6670c(c7127h2);
                        C7127h0 c7127h3 = c7127h2.f19969f;
                        AbstractC4265q.m6670c(c7127h3);
                        i12 = c7127h3.f19965b;
                        byte[] bArr3 = c7127h3.f19964a;
                        i13 = c7127h3.f19966c;
                        if (c7127h3 != c7127h1) {
                            c7127h0 = c7127h3;
                            bArr = bArr3;
                        } else {
                            if (!z10) {
                                break loop0;
                            }
                            bArr = bArr3;
                            c7127h0 = null;
                        }
                    } else {
                        c7127h0 = c7127h2;
                        i13 = i15;
                        i12 = i28;
                    }
                    if (z10) {
                        i10 = iArr[i29];
                        int i30 = i13;
                        c7127h2 = c7127h0;
                        i11 = i30;
                        break;
                    }
                    i14 = i12;
                    i15 = i13;
                    c7127h2 = c7127h0;
                    i20 = i29;
                }
                return i16;
            }
            if (i10 >= 0) {
                return i10;
            }
            int i210 = i11;
            i17 = -i10;
            i14 = i12;
            i15 = i210;
        }
        if (z7) {
            return -2;
        }
        return i16;
    }
}
