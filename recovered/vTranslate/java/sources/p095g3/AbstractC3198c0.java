package p095g3;

import android.graphics.Paint;
import android.view.Display;
import android.view.View;

/* JADX INFO: renamed from: g3.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3198c0 {
    /* JADX INFO: renamed from: a */
    public static int m5291a() {
        return View.generateViewId();
    }

    /* JADX INFO: renamed from: b */
    public static Display m5292b(View view) {
        return view.getDisplay();
    }

    /* JADX INFO: renamed from: c */
    public static int m5293c(View view) {
        return view.getLabelFor();
    }

    /* JADX INFO: renamed from: d */
    public static int m5294d(View view) {
        return view.getLayoutDirection();
    }

    /* JADX INFO: renamed from: e */
    public static int m5295e(View view) {
        return view.getPaddingEnd();
    }

    /* JADX INFO: renamed from: f */
    public static int m5296f(View view) {
        return view.getPaddingStart();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m5297g(View view) {
        return view.isPaddingRelative();
    }

    /* JADX INFO: renamed from: h */
    public static void m5298h(View view, int i10) {
        view.setLabelFor(i10);
    }

    /* JADX INFO: renamed from: i */
    public static void m5299i(View view, Paint paint) {
        view.setLayerPaint(paint);
    }

    /* JADX INFO: renamed from: j */
    public static void m5300j(View view, int i10) {
        view.setLayoutDirection(i10);
    }

    /* JADX INFO: renamed from: k */
    public static void m5301k(View view, int i10, int i11, int i12, int i13) {
        view.setPaddingRelative(i10, i11, i12, i13);
    }
}
