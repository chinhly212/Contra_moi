package p191n6;

import android.content.Context;
import p123i4.AbstractC3772a;
import p216p2.AbstractC6789h;
import p216p2.C6785d;
import p216p2.C6794m;
import p227q2.AbstractC6935b;
import p227q2.InterfaceC6934a;

/* JADX INFO: renamed from: n6.o6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5764o6 {
    /* JADX INFO: renamed from: a */
    public static final C6785d m7957a(Context context) {
        InterfaceC6934a interfaceC6934aM9420a;
        float f10 = context.getResources().getConfiguration().fontScale;
        if (((Boolean) AbstractC6789h.f19066a.getValue()).booleanValue() || (interfaceC6934aM9420a = AbstractC6935b.m9420a(f10)) == null) {
            interfaceC6934aM9420a = new C6794m(f10);
        }
        return new C6785d(context.getResources().getDisplayMetrics().density, f10, interfaceC6934aM9420a);
    }

    /* JADX INFO: renamed from: b */
    public static void m7958b(int i10, int i11) {
        String strM7983i;
        if (i10 < 0 || i10 >= i11) {
            if (i10 < 0) {
                strM7983i = AbstractC5776p6.m7983i("%s (%s) must not be negative", "index", Integer.valueOf(i10));
            } else {
                if (i11 < 0) {
                    throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
                }
                strM7983i = AbstractC5776p6.m7983i("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i10), Integer.valueOf(i11));
            }
            throw new IndexOutOfBoundsException(strM7983i);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m7959c(int i10, int i11, int i12) {
        String strM7960d;
        if (i10 < 0 || i11 < i10 || i11 > i12) {
            if (i10 < 0 || i10 > i12) {
                strM7960d = m7960d(i10, i12, "start index");
            } else {
                strM7960d = (i11 < 0 || i11 > i12) ? m7960d(i11, i12, "end index") : AbstractC5776p6.m7983i("end index (%s) must not be less than start index (%s)", Integer.valueOf(i11), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strM7960d);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m7960d(int i10, int i11, String str) {
        if (i10 < 0) {
            return AbstractC5776p6.m7983i("%s (%s) must not be negative", str, Integer.valueOf(i10));
        }
        if (i11 >= 0) {
            return AbstractC5776p6.m7983i("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i10), Integer.valueOf(i11));
        }
        throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
    }
}
