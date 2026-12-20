package p095g3;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: g3.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3205e0 {
    /* JADX INFO: renamed from: a */
    public static WindowInsets m5315a(View view, WindowInsets windowInsets) {
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    /* JADX INFO: renamed from: b */
    public static WindowInsets m5316b(View view, WindowInsets windowInsets) {
        return view.onApplyWindowInsets(windowInsets);
    }

    /* JADX INFO: renamed from: c */
    public static void m5317c(View view) {
        view.requestApplyInsets();
    }
}
