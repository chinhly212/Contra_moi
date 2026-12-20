package p191n6;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0773n0;
import androidx.recyclerview.widget.AbstractC0796z;
import androidx.recyclerview.widget.C0795y0;

/* JADX INFO: renamed from: n6.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5757o {
    /* JADX INFO: renamed from: a */
    public static int m7953a(C0795y0 c0795y0, AbstractC0796z abstractC0796z, View view, View view2, AbstractC0773n0 abstractC0773n0, boolean z7) {
        if (abstractC0773n0.m2043u() == 0 || c0795y0.m2090b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z7) {
            return Math.abs(AbstractC0773n0.m2017C(view) - AbstractC0773n0.m2017C(view2)) + 1;
        }
        return Math.min(abstractC0796z.mo2085l(), abstractC0796z.mo2075b(view2) - abstractC0796z.mo2078e(view));
    }

    /* JADX INFO: renamed from: b */
    public static int m7954b(C0795y0 c0795y0, AbstractC0796z abstractC0796z, View view, View view2, AbstractC0773n0 abstractC0773n0, boolean z7, boolean z10) {
        if (abstractC0773n0.m2043u() == 0 || c0795y0.m2090b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z10 ? Math.max(0, (c0795y0.m2090b() - Math.max(AbstractC0773n0.m2017C(view), AbstractC0773n0.m2017C(view2))) - 1) : Math.max(0, Math.min(AbstractC0773n0.m2017C(view), AbstractC0773n0.m2017C(view2)));
        if (z7) {
            return Math.round((iMax * (Math.abs(abstractC0796z.mo2075b(view2) - abstractC0796z.mo2078e(view)) / (Math.abs(AbstractC0773n0.m2017C(view) - AbstractC0773n0.m2017C(view2)) + 1))) + (abstractC0796z.mo2084k() - abstractC0796z.mo2078e(view)));
        }
        return iMax;
    }

    /* JADX INFO: renamed from: c */
    public static int m7955c(C0795y0 c0795y0, AbstractC0796z abstractC0796z, View view, View view2, AbstractC0773n0 abstractC0773n0, boolean z7) {
        if (abstractC0773n0.m2043u() == 0 || c0795y0.m2090b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z7) {
            return c0795y0.m2090b();
        }
        return (int) (((abstractC0796z.mo2075b(view2) - abstractC0796z.mo2078e(view)) / (Math.abs(AbstractC0773n0.m2017C(view) - AbstractC0773n0.m2017C(view2)) + 1)) * c0795y0.m2090b());
    }

    /* JADX INFO: renamed from: d */
    public static boolean m7956d(char c10) {
        return (Character.isLetter(c10) || Character.isDigit(c10) || AbstractC5692i6.m7827c(c10) || Character.getType(c10) == 15) ? false : true;
    }
}
