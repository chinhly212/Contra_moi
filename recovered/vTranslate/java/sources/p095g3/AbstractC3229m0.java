package p095g3;

import android.view.View;

/* JADX INFO: renamed from: g3.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3229m0 {
    /* JADX INFO: renamed from: a */
    public static int m5420a(View view) {
        return view.getImportantForContentCapture();
    }

    /* JADX INFO: renamed from: b */
    public static CharSequence m5421b(View view) {
        return view.getStateDescription();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m5422c(View view) {
        return view.isImportantForContentCapture();
    }

    /* JADX INFO: renamed from: d */
    public static void m5423d(View view, int i10) {
        view.setImportantForContentCapture(i10);
    }

    /* JADX INFO: renamed from: e */
    public static void m5424e(View view, CharSequence charSequence) {
        view.setStateDescription(charSequence);
    }
}
