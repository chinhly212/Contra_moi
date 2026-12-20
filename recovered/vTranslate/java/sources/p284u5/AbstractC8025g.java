package p284u5;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;
import p067e6.C2564c;

/* JADX INFO: renamed from: u5.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8025g {

    /* JADX INFO: renamed from: b */
    public static boolean f22960b = false;

    /* JADX INFO: renamed from: c */
    public static boolean f22961c = false;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f22963e = 0;

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f22959a = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f22962d = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    public static boolean m11278a(Context context) {
        try {
            if (!f22961c) {
                PackageInfo packageInfoM4607e = C2564c.m4610a(context).m4607e(64, "com.google.android.gms");
                C8026h.m11279a(context);
                if (packageInfoM4607e == null || C8026h.m11281d(packageInfoM4607e, false) || !C8026h.m11281d(packageInfoM4607e, true)) {
                    f22960b = false;
                } else {
                    f22960b = true;
                }
            }
        } catch (PackageManager.NameNotFoundException e10) {
            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e10);
        } finally {
            f22961c = true;
        }
        return f22960b || !"user".equals(Build.TYPE);
    }
}
