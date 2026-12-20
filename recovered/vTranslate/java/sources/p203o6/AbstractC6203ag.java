package p203o6;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: o6.ag */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6203ag {
    /* JADX INFO: renamed from: a */
    public static void m8672a(int i10, int i11) {
        String strM8700a;
        if (i10 < 0 || i10 >= i11) {
            if (i10 < 0) {
                strM8700a = AbstractC6221bg.m8700a("%s (%s) must not be negative", "index", Integer.valueOf(i10));
            } else {
                if (i11 < 0) {
                    throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
                }
                strM8700a = AbstractC6221bg.m8700a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i10), Integer.valueOf(i11));
            }
            throw new IndexOutOfBoundsException(strM8700a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8673b(int i10, int i11, int i12) {
        String strM8674c;
        if (i10 < 0 || i11 < i10 || i11 > i12) {
            if (i10 < 0 || i10 > i12) {
                strM8674c = m8674c(i10, i12, "start index");
            } else {
                strM8674c = (i11 < 0 || i11 > i12) ? m8674c(i11, i12, "end index") : AbstractC6221bg.m8700a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i11), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strM8674c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m8674c(int i10, int i11, String str) {
        if (i10 < 0) {
            return AbstractC6221bg.m8700a("%s (%s) must not be negative", str, Integer.valueOf(i10));
        }
        if (i11 >= 0) {
            return AbstractC6221bg.m8700a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i10), Integer.valueOf(i11));
        }
        throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
    }
}
