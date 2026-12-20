package p220p8;

import p123i4.AbstractC3772a;
import p293uf.AbstractC8164b;

/* JADX INFO: renamed from: p8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6817b {
    /* JADX INFO: renamed from: a */
    public static void m9241a(int i10, int i11) {
        String strM11480e;
        if (i10 < 0 || i10 >= i11) {
            if (i10 < 0) {
                strM11480e = AbstractC8164b.m11480e("%s (%s) must not be negative", "index", Integer.valueOf(i10));
            } else {
                if (i11 < 0) {
                    throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
                }
                strM11480e = AbstractC8164b.m11480e("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i10), Integer.valueOf(i11));
            }
            throw new IndexOutOfBoundsException(strM11480e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9242b(int i10, int i11, int i12) {
        String strM9243c;
        if (i10 < 0 || i11 < i10 || i11 > i12) {
            if (i10 < 0 || i10 > i12) {
                strM9243c = m9243c(i10, i12, "start index");
            } else {
                strM9243c = (i11 < 0 || i11 > i12) ? m9243c(i11, i12, "end index") : AbstractC8164b.m11480e("end index (%s) must not be less than start index (%s)", Integer.valueOf(i11), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strM9243c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m9243c(int i10, int i11, String str) {
        if (i10 < 0) {
            return AbstractC8164b.m11480e("%s (%s) must not be negative", str, Integer.valueOf(i10));
        }
        if (i11 >= 0) {
            return AbstractC8164b.m11480e("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i10), Integer.valueOf(i11));
        }
        throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
    }
}
