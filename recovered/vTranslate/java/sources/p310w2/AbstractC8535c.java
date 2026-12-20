package p310w2;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: renamed from: w2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8535c {
    /* JADX INFO: renamed from: a */
    public static File m12111a(Context context) {
        return context.getCodeCacheDir();
    }

    /* JADX INFO: renamed from: b */
    public static Drawable m12112b(Context context, int i10) {
        return context.getDrawable(i10);
    }

    /* JADX INFO: renamed from: c */
    public static File m12113c(Context context) {
        return context.getNoBackupFilesDir();
    }
}
