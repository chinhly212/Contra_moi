package p336y;

import p143jc.AbstractC4049a;

/* JADX INFO: renamed from: y.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9055i {

    /* JADX INFO: renamed from: a */
    public static final C9045d f26405a = new C9045d(1);

    /* JADX INFO: renamed from: b */
    public static final C9045d f26406b = new C9045d(0);

    /* JADX INFO: renamed from: c */
    public static final C9039b f26407c = new C9039b();

    /* JADX INFO: renamed from: d */
    public static final C9042c f26408d = new C9042c(0);

    /* JADX INFO: renamed from: e */
    public static final C9042c f26409e = new C9042c(3);

    /* JADX INFO: renamed from: f */
    public static final C9042c f26410f = new C9042c(2);

    static {
        new C9042c(1);
    }

    /* JADX INFO: renamed from: a */
    public static C9042c m12595a() {
        return f26410f;
    }

    /* JADX INFO: renamed from: b */
    public static void m12596b(int i10, int[] iArr, int[] iArr2, boolean z7) {
        int i11 = 0;
        int i12 = 0;
        for (int i13 : iArr) {
            i12 += i13;
        }
        float f10 = (i10 - i12) / 2;
        if (!z7) {
            int length = iArr.length;
            int i14 = 0;
            while (i11 < length) {
                int i15 = iArr[i11];
                iArr2[i14] = AbstractC4049a.m6445e(f10);
                f10 += i15;
                i11++;
                i14++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i16 = iArr[length2];
            iArr2[length2] = AbstractC4049a.m6445e(f10);
            f10 += i16;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m12597c(int[] iArr, int[] iArr2, boolean z7) {
        int i10 = 0;
        if (!z7) {
            int length = iArr.length;
            int i11 = 0;
            int i12 = 0;
            while (i10 < length) {
                int i13 = iArr[i10];
                iArr2[i11] = i12;
                i12 += i13;
                i10++;
                i11++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i14 = iArr[length2];
            iArr2[length2] = i10;
            i10 += i14;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m12598d(int i10, int[] iArr, int[] iArr2, boolean z7) {
        int i11 = 0;
        int i12 = 0;
        for (int i13 : iArr) {
            i12 += i13;
        }
        int i14 = i10 - i12;
        if (!z7) {
            int length = iArr.length;
            int i15 = 0;
            while (i11 < length) {
                int i16 = iArr[i11];
                iArr2[i15] = i14;
                i14 += i16;
                i11++;
                i15++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i17 = iArr[length2];
            iArr2[length2] = i14;
            i14 += i17;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m12599e(int i10, int[] iArr, int[] iArr2, boolean z7) {
        int i11 = 0;
        int i12 = 0;
        for (int i13 : iArr) {
            i12 += i13;
        }
        float length = iArr.length == 0 ? 0.0f : (i10 - i12) / iArr.length;
        float f10 = length / 2;
        if (!z7) {
            int length2 = iArr.length;
            int i14 = 0;
            while (i11 < length2) {
                int i15 = iArr[i11];
                iArr2[i14] = AbstractC4049a.m6445e(f10);
                f10 += i15 + length;
                i11++;
                i14++;
            }
            return;
        }
        int length3 = iArr.length;
        while (true) {
            length3--;
            if (-1 >= length3) {
                return;
            }
            int i16 = iArr[length3];
            iArr2[length3] = AbstractC4049a.m6445e(f10);
            f10 += i16 + length;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m12600f(int i10, int[] iArr, int[] iArr2, boolean z7) {
        if (iArr.length == 0) {
            return;
        }
        int i11 = 0;
        int i12 = 0;
        for (int i13 : iArr) {
            i12 += i13;
        }
        float fMax = (i10 - i12) / Math.max(iArr.length - 1, 1);
        float f10 = (z7 && iArr.length == 1) ? fMax : 0.0f;
        if (z7) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i14 = iArr[length];
                iArr2[length] = AbstractC4049a.m6445e(f10);
                f10 += i14 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i15 = 0;
        while (i11 < length2) {
            int i16 = iArr[i11];
            iArr2[i15] = AbstractC4049a.m6445e(f10);
            f10 += i16 + fMax;
            i11++;
            i15++;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m12601g(int i10, int[] iArr, int[] iArr2, boolean z7) {
        int i11 = 0;
        int i12 = 0;
        for (int i13 : iArr) {
            i12 += i13;
        }
        float length = (i10 - i12) / (iArr.length + 1);
        if (z7) {
            float f10 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i14 = iArr[length2];
                iArr2[length2] = AbstractC4049a.m6445e(f10);
                f10 += i14 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f11 = length;
        int i15 = 0;
        while (i11 < length3) {
            int i16 = iArr[i11];
            iArr2[i15] = AbstractC4049a.m6445e(f11);
            f11 += i16 + length;
            i11++;
            i15++;
        }
    }

    /* JADX INFO: renamed from: h */
    public static C9049f m12602h(float f10) {
        return new C9049f(f10);
    }
}
