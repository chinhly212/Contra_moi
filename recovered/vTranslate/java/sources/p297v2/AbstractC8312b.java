package p297v2;

import android.app.Activity;
import android.app.SharedElementCallback;

/* JADX INFO: renamed from: v2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8312b {
    /* JADX INFO: renamed from: a */
    public static void m11700a(Object obj) {
        ((SharedElementCallback.OnSharedElementsReadyListener) obj).onSharedElementsReady();
    }

    /* JADX INFO: renamed from: b */
    public static void m11701b(Activity activity, String[] strArr, int i10) {
        activity.requestPermissions(strArr, i10);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11702c(Activity activity, String str) {
        return activity.shouldShowRequestPermissionRationale(str);
    }
}
