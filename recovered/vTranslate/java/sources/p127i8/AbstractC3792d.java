package p127i8;

import android.content.Context;
import android.content.pm.PackageManager;
import p327x5.C8841i;

/* JADX INFO: renamed from: i8.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3792d {

    /* JADX INFO: renamed from: a */
    public static final C8841i f9249a = new C8841i("CommonUtils");

    /* JADX INFO: renamed from: a */
    public static String m6112a(Context context) {
        try {
            return String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e10) {
            f9249a.m12405b("CommonUtils", "Exception thrown when trying to get app version ".concat(e10.toString()));
            return "";
        }
    }
}
