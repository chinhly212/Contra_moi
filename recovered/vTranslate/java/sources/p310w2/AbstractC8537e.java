package p310w2;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: w2.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8537e {
    /* JADX INFO: renamed from: a */
    public static Context m12117a(Context context) {
        return context.createDeviceProtectedStorageContext();
    }

    /* JADX INFO: renamed from: b */
    public static File m12118b(Context context) {
        return context.getDataDir();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m12119c(Context context) {
        return context.isDeviceProtectedStorage();
    }
}
