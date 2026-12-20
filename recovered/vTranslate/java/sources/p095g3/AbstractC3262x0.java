package p095g3;

import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: g3.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3262x0 {
    /* JADX INFO: renamed from: a */
    public static boolean m5521a(ViewParent viewParent, View view, float f10, float f11, boolean z7) {
        return viewParent.onNestedFling(view, f10, f11, z7);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5522b(ViewParent viewParent, View view, float f10, float f11) {
        return viewParent.onNestedPreFling(view, f10, f11);
    }

    /* JADX INFO: renamed from: c */
    public static void m5523c(ViewParent viewParent, View view, int i10, int i11, int[] iArr) {
        viewParent.onNestedPreScroll(view, i10, i11, iArr);
    }

    /* JADX INFO: renamed from: d */
    public static void m5524d(ViewParent viewParent, View view, int i10, int i11, int i12, int i13) {
        viewParent.onNestedScroll(view, i10, i11, i12, i13);
    }

    /* JADX INFO: renamed from: e */
    public static void m5525e(ViewParent viewParent, View view, View view2, int i10) {
        viewParent.onNestedScrollAccepted(view, view2, i10);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m5526f(ViewParent viewParent, View view, View view2, int i10) {
        return viewParent.onStartNestedScroll(view, view2, i10);
    }

    /* JADX INFO: renamed from: g */
    public static void m5527g(ViewParent viewParent, View view) {
        viewParent.onStopNestedScroll(view);
    }
}
