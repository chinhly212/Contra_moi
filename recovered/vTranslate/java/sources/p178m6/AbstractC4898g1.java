package p178m6;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4898g1 {
    /* JADX INFO: renamed from: a */
    public static void m7234a(int i10, int i11) {
        String strM7281a;
        if (i10 < 0 || i10 >= i11) {
            if (i10 < 0) {
                strM7281a = AbstractC4918h1.m7281a("%s (%s) must not be negative", "index", Integer.valueOf(i10));
            } else {
                if (i11 < 0) {
                    throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
                }
                strM7281a = AbstractC4918h1.m7281a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i10), Integer.valueOf(i11));
            }
            throw new IndexOutOfBoundsException(strM7281a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m7235b(int i10, int i11) {
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(m7237d(i10, i11, "index"));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m7236c(int i10, int i11, int i12) {
        String strM7237d;
        if (i10 < 0 || i11 < i10 || i11 > i12) {
            if (i10 < 0 || i10 > i12) {
                strM7237d = m7237d(i10, i12, "start index");
            } else {
                strM7237d = (i11 < 0 || i11 > i12) ? m7237d(i11, i12, "end index") : AbstractC4918h1.m7281a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i11), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strM7237d);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m7237d(int i10, int i11, String str) {
        if (i10 < 0) {
            return AbstractC4918h1.m7281a("%s (%s) must not be negative", str, Integer.valueOf(i10));
        }
        if (i11 >= 0) {
            return AbstractC4918h1.m7281a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i10), Integer.valueOf(i11));
        }
        throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
    }
}
