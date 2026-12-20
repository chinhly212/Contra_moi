package p095g3;

import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: g3.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3202d0 {
    /* JADX INFO: renamed from: a */
    public static int m5305a(View view) {
        return view.getAccessibilityLiveRegion();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5306b(View view) {
        return view.isAttachedToWindow();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m5307c(View view) {
        return view.isLaidOut();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m5308d(View view) {
        return view.isLayoutDirectionResolved();
    }

    /* JADX INFO: renamed from: e */
    public static void m5309e(ViewParent viewParent, View view, View view2, int i10) {
        viewParent.notifySubtreeAccessibilityStateChanged(view, view2, i10);
    }

    /* JADX INFO: renamed from: f */
    public static void m5310f(View view, int i10) {
        view.setAccessibilityLiveRegion(i10);
    }

    /* JADX INFO: renamed from: g */
    public static void m5311g(AccessibilityEvent accessibilityEvent, int i10) {
        accessibilityEvent.setContentChangeTypes(i10);
    }
}
