package p297v2;

import android.app.AppOpsManager;
import android.content.Context;

/* JADX INFO: renamed from: v2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8318f {
    /* JADX INFO: renamed from: a */
    public static int m11707a(AppOpsManager appOpsManager, String str, int i10, String str2) {
        if (appOpsManager == null) {
            return 1;
        }
        return appOpsManager.checkOpNoThrow(str, i10, str2);
    }

    /* JADX INFO: renamed from: b */
    public static String m11708b(Context context) {
        return context.getOpPackageName();
    }

    /* JADX INFO: renamed from: c */
    public static AppOpsManager m11709c(Context context) {
        return (AppOpsManager) context.getSystemService(AppOpsManager.class);
    }
}
