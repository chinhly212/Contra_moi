package p310w2;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: w2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8534b {
    /* JADX INFO: renamed from: a */
    public static File[] m12108a(Context context) {
        return context.getExternalCacheDirs();
    }

    /* JADX INFO: renamed from: b */
    public static File[] m12109b(Context context, String str) {
        return context.getExternalFilesDirs(str);
    }

    /* JADX INFO: renamed from: c */
    public static File[] m12110c(Context context) {
        return context.getObbDirs();
    }
}
