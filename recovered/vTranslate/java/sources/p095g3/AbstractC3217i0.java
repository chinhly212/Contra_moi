package p095g3;

import android.view.View;
import android.view.autofill.AutofillId;
import java.util.Collection;

/* JADX INFO: renamed from: g3.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3217i0 {
    /* JADX INFO: renamed from: a */
    public static void m5363a(View view, Collection<View> collection, int i10) {
        view.addKeyboardNavigationClusters(collection, i10);
    }

    /* JADX INFO: renamed from: b */
    public static AutofillId m5364b(View view) {
        return view.getAutofillId();
    }

    /* JADX INFO: renamed from: c */
    public static int m5365c(View view) {
        return view.getImportantForAutofill();
    }

    /* JADX INFO: renamed from: d */
    public static int m5366d(View view) {
        return view.getNextClusterForwardId();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m5367e(View view) {
        return view.hasExplicitFocusable();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m5368f(View view) {
        return view.isFocusedByDefault();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m5369g(View view) {
        return view.isImportantForAutofill();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m5370h(View view) {
        return view.isKeyboardNavigationCluster();
    }

    /* JADX INFO: renamed from: i */
    public static View m5371i(View view, View view2, int i10) {
        return view.keyboardNavigationClusterSearch(view2, i10);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m5372j(View view) {
        return view.restoreDefaultFocus();
    }

    /* JADX INFO: renamed from: k */
    public static void m5373k(View view, String... strArr) {
        view.setAutofillHints(strArr);
    }

    /* JADX INFO: renamed from: l */
    public static void m5374l(View view, boolean z7) {
        view.setFocusedByDefault(z7);
    }

    /* JADX INFO: renamed from: m */
    public static void m5375m(View view, int i10) {
        view.setImportantForAutofill(i10);
    }

    /* JADX INFO: renamed from: n */
    public static void m5376n(View view, boolean z7) {
        view.setKeyboardNavigationCluster(z7);
    }

    /* JADX INFO: renamed from: o */
    public static void m5377o(View view, int i10) {
        view.setNextClusterForwardId(i10);
    }

    /* JADX INFO: renamed from: p */
    public static void m5378p(View view, CharSequence charSequence) {
        view.setTooltipText(charSequence);
    }
}
