package ec;

import androidx.media3.common.util.Log;
import cf.AbstractC1254a;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5863w9;

/* JADX INFO: renamed from: ec.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C2666c {

    /* JADX INFO: renamed from: e */
    public static final C2664a f5615e;

    /* JADX INFO: renamed from: f */
    public static final byte[] f5616f;

    /* JADX INFO: renamed from: a */
    public final boolean f5617a;

    /* JADX INFO: renamed from: b */
    public final boolean f5618b;

    /* JADX INFO: renamed from: c */
    public final int f5619c;

    /* JADX INFO: renamed from: d */
    public final int f5620d;

    static {
        EnumC2665b[] enumC2665bArr = EnumC2665b.f5614p;
        f5615e = new C2664a(-1, false, false);
        f5616f = new byte[]{13, 10};
        new C2666c(-1, true, false);
        new C2666c(76, false, true);
        new C2666c(64, false, true);
    }

    public C2666c(int i10, boolean z7, boolean z10) {
        EnumC2665b[] enumC2665bArr = EnumC2665b.f5614p;
        this.f5617a = z7;
        this.f5618b = z10;
        this.f5619c = i10;
        if (z7 && z10) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f5620d = i10 / 4;
    }

    /* JADX INFO: renamed from: a */
    public static String m4678a(C2666c c2666c, byte[] source) {
        int i10;
        int length = source.length;
        c2666c.getClass();
        AbstractC4265q.m6673f(source, "source");
        AbstractC5863w9.m8119c(0, length, source.length);
        int iM4679b = c2666c.m4679b(length);
        byte[] bArr = new byte[iM4679b];
        AbstractC5863w9.m8119c(0, length, source.length);
        int iM4679b2 = c2666c.m4679b(length);
        if (iM4679b < 0) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6072i("destination offset: 0, destination size: ", iM4679b));
        }
        if (iM4679b2 < 0 || iM4679b2 > iM4679b) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(iM4679b, iM4679b2, "The destination array does not have enough capacity, destination offset: 0, destination size: ", ", capacity needed: "));
        }
        byte[] bArr2 = c2666c.f5617a ? AbstractC2667d.f5622b : AbstractC2667d.f5621a;
        int i11 = c2666c.f5618b ? c2666c.f5620d : Log.LOG_LEVEL_OFF;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            i10 = i12 + 2;
            if (i10 >= length) {
                break;
            }
            int iMin = Math.min((length - i12) / 3, i11);
            for (int i14 = 0; i14 < iMin; i14++) {
                int i15 = source[i12] & 255;
                int i16 = i12 + 2;
                int i17 = source[i12 + 1] & 255;
                i12 += 3;
                int i18 = (i17 << 8) | (i15 << 16) | (source[i16] & 255);
                bArr[i13] = bArr2[i18 >>> 18];
                bArr[i13 + 1] = bArr2[(i18 >>> 12) & 63];
                int i19 = i13 + 3;
                bArr[i13 + 2] = bArr2[(i18 >>> 6) & 63];
                i13 += 4;
                bArr[i19] = bArr2[i18 & 63];
            }
            if (iMin == i11 && i12 != length) {
                int i20 = i13 + 1;
                byte[] bArr3 = f5616f;
                bArr[i13] = bArr3[0];
                i13 += 2;
                bArr[i20] = bArr3[1];
            }
        }
        int i21 = length - i12;
        if (i21 == 1) {
            int i22 = (source[i12] & 255) << 4;
            bArr[i13] = bArr2[i22 >>> 6];
            bArr[i13 + 1] = bArr2[i22 & 63];
            EnumC2665b[] enumC2665bArr = EnumC2665b.f5614p;
            bArr[i13 + 2] = 61;
            bArr[i13 + 3] = 61;
            i12++;
        } else if (i21 == 2) {
            int i23 = ((source[i12 + 1] & 255) << 2) | ((source[i12] & 255) << 10);
            bArr[i13] = bArr2[i23 >>> 12];
            bArr[i13 + 1] = bArr2[(i23 >>> 6) & 63];
            bArr[i13 + 2] = bArr2[i23 & 63];
            EnumC2665b[] enumC2665bArr2 = EnumC2665b.f5614p;
            bArr[i13 + 3] = 61;
            i12 = i10;
        }
        if (i12 == length) {
            return new String(bArr, AbstractC1254a.f3361c);
        }
        throw new IllegalStateException("Check failed.");
    }

    /* JADX INFO: renamed from: b */
    public final int m4679b(int i10) {
        int i11 = (i10 / 3) * 4;
        if (i10 % 3 != 0) {
            EnumC2665b[] enumC2665bArr = EnumC2665b.f5614p;
            i11 += 4;
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("Input is too big");
        }
        if (this.f5618b) {
            i11 += ((i11 - 1) / this.f5619c) * 2;
        }
        if (i11 >= 0) {
            return i11;
        }
        throw new IllegalArgumentException("Input is too big");
    }
}
