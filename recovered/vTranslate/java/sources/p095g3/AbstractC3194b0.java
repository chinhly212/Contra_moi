package p095g3;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX INFO: renamed from: g3.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3194b0 {
    /* JADX INFO: renamed from: a */
    public static AccessibilityNodeProvider m5265a(View view) {
        return view.getAccessibilityNodeProvider();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5266b(View view) {
        return view.getFitsSystemWindows();
    }

    /* JADX INFO: renamed from: c */
    public static int m5267c(View view) {
        return view.getImportantForAccessibility();
    }

    /* JADX INFO: renamed from: d */
    public static int m5268d(View view) {
        return view.getMinimumHeight();
    }

    /* JADX INFO: renamed from: e */
    public static int m5269e(View view) {
        return view.getMinimumWidth();
    }

    /* JADX INFO: renamed from: f */
    public static ViewParent m5270f(View view) {
        return view.getParentForAccessibility();
    }

    /* JADX INFO: renamed from: g */
    public static int m5271g(View view) {
        return view.getWindowSystemUiVisibility();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m5272h(View view) {
        return view.hasOverlappingRendering();
    }

    /* JADX INFO: renamed from: i */
    public static boolean m5273i(View view) {
        return view.hasTransientState();
    }

    /* JADX INFO: renamed from: j */
    public static boolean m5274j(View view, int i10, Bundle bundle) {
        return view.performAccessibilityAction(i10, bundle);
    }

    /* JADX INFO: renamed from: k */
    public static void m5275k(View view) {
        view.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: l */
    public static void m5276l(View view, int i10, int i11, int i12, int i13) {
        view.postInvalidateOnAnimation(i10, i11, i12, i13);
    }

    /* JADX INFO: renamed from: m */
    public static void m5277m(View view, Runnable runnable) {
        view.postOnAnimation(runnable);
    }

    /* JADX INFO: renamed from: n */
    public static void m5278n(View view, Runnable runnable, long j10) {
        view.postOnAnimationDelayed(runnable, j10);
    }

    /* JADX INFO: renamed from: o */
    public static void m5279o(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
    }

    /* JADX INFO: renamed from: p */
    public static void m5280p(View view) {
        view.requestFitSystemWindows();
    }

    /* JADX INFO: renamed from: q */
    public static void m5281q(View view, Drawable drawable) {
        view.setBackground(drawable);
    }

    /* JADX INFO: renamed from: r */
    public static void m5282r(View view, boolean z7) {
        view.setHasTransientState(z7);
    }

    /* JADX INFO: renamed from: s */
    public static void m5283s(View view, int i10) {
        view.setImportantForAccessibility(i10);
    }
}
