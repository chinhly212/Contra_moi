package p095g3;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: g3.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3214h0 {
    /* JADX INFO: renamed from: a */
    public static C3192a2 m5351a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        C3192a2 c3192a2M5261c = C3192a2.m5261c(null, rootWindowInsets);
        C3263x1 c3263x1 = c3192a2M5261c.f7444a;
        c3263x1.mo5502r(c3192a2M5261c);
        c3263x1.mo5494d(view.getRootView());
        return c3192a2M5261c;
    }

    /* JADX INFO: renamed from: b */
    public static int m5352b(View view) {
        return view.getScrollIndicators();
    }

    /* JADX INFO: renamed from: c */
    public static void m5353c(View view, int i10) {
        view.setScrollIndicators(i10);
    }

    /* JADX INFO: renamed from: d */
    public static void m5354d(View view, int i10, int i11) {
        view.setScrollIndicators(i10, i11);
    }
}
