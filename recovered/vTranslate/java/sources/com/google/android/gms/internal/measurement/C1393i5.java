package com.google.android.gms.internal.measurement;

import ae.C0175w;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C1393i5 implements Serializable, Iterable {

    /* JADX INFO: renamed from: r */
    public static final C1393i5 f3631r = new C1393i5(AbstractC1549v5.f3926b);

    /* JADX INFO: renamed from: s */
    public static final C1428l4 f3632s = new C1428l4();

    /* JADX INFO: renamed from: p */
    public int f3633p = 0;

    /* JADX INFO: renamed from: q */
    public final byte[] f3634q;

    public C1393i5(byte[] bArr) {
        bArr.getClass();
        this.f3634q = bArr;
    }

    /* JADX INFO: renamed from: i */
    public static int m3011i(int i10, int i11, int i12) {
        int i13 = i11 - i10;
        if ((i10 | i11 | i13 | (i12 - i11)) >= 0) {
            return i13;
        }
        if (i10 < 0) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6069f(i10, "Beginning index: ", " < 0"));
        }
        if (i11 < i10) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i11, i12, "End index: ", " >= "));
    }

    /* JADX INFO: renamed from: j */
    public static C1393i5 m3012j(byte[] bArr, int i10, int i11) {
        m3011i(i10, i10 + i11, bArr.length);
        f3632s.getClass();
        byte[] bArr2 = new byte[i11];
        System.arraycopy(bArr, i10, bArr2, 0, i11);
        return new C1393i5(bArr2);
    }

    /* JADX INFO: renamed from: d */
    public byte mo2988d(int i10) {
        return this.f3634q[i10];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1393i5) || mo2990l() != ((C1393i5) obj).mo2990l()) {
            return false;
        }
        if (mo2990l() == 0) {
            return true;
        }
        if (!(obj instanceof C1393i5)) {
            return obj.equals(this);
        }
        C1393i5 c1393i5 = (C1393i5) obj;
        int i10 = this.f3633p;
        int i11 = c1393i5.f3633p;
        if (i10 != 0 && i11 != 0 && i10 != i11) {
            return false;
        }
        int iMo2990l = mo2990l();
        if (iMo2990l > c1393i5.mo2990l()) {
            throw new IllegalArgumentException("Length too large: " + iMo2990l + mo2990l());
        }
        if (iMo2990l > c1393i5.mo2990l()) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(iMo2990l, c1393i5.mo2990l(), "Ran off end of other: 0, ", ", "));
        }
        byte[] bArr = c1393i5.f3634q;
        int iMo2991m = mo2991m() + iMo2990l;
        int iMo2991m2 = mo2991m();
        int iMo2991m3 = c1393i5.mo2991m();
        while (iMo2991m2 < iMo2991m) {
            if (this.f3634q[iMo2991m2] != bArr[iMo2991m3]) {
                return false;
            }
            iMo2991m2++;
            iMo2991m3++;
        }
        return true;
    }

    public final int hashCode() {
        int i10 = this.f3633p;
        if (i10 != 0) {
            return i10;
        }
        int iMo2990l = mo2990l();
        int iMo2991m = mo2991m();
        int i11 = iMo2990l;
        for (int i12 = iMo2991m; i12 < iMo2991m + iMo2990l; i12++) {
            i11 = (i11 * 31) + this.f3634q[i12];
        }
        if (i11 == 0) {
            i11 = 1;
        }
        this.f3633p = i11;
        return i11;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C0175w(this);
    }

    /* JADX INFO: renamed from: k */
    public byte mo2989k(int i10) {
        return this.f3634q[i10];
    }

    /* JADX INFO: renamed from: l */
    public int mo2990l() {
        return this.f3634q.length;
    }

    /* JADX INFO: renamed from: m */
    public int mo2991m() {
        return 0;
    }

    public final String toString() {
        String strM6088y;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo2990l = mo2990l();
        if (mo2990l() <= 50) {
            strM6088y = AbstractC1452n4.m3160d(this);
        } else {
            int iM3011i = m3011i(0, 47, mo2990l());
            strM6088y = AbstractC3772a.m6088y(AbstractC1452n4.m3160d(iM3011i == 0 ? f3631r : new C1381h5(this.f3634q, mo2991m(), iM3011i)), "...");
        }
        return AbstractC3772a.m6076m(AbstractC3772a.m6077n(iMo2990l, "<ByteString@", hexString, " size=", " contents=\""), strM6088y, "\">");
    }
}
