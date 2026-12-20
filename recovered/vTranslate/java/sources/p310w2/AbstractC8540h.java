package p310w2;

import android.app.AppOpsManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Binder;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import p079f3.AbstractC2862b;
import p297v2.AbstractC8317e;
import p297v2.AbstractC8318f;
import p297v2.AbstractC8335w;
import p297v2.C8313b0;

/* JADX INFO: renamed from: w2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8540h {

    /* JADX INFO: renamed from: a */
    public static final Object f25026a = null;

    /* JADX INFO: renamed from: b */
    public static final Object f25027b = null;

    /* JADX INFO: renamed from: a */
    public static int m12123a(Context context, String str) {
        if (str == null) {
            throw new NullPointerException("permission must be non-null");
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return AbstractC8335w.m11763a(new C8313b0(context).f24347b) ? 0 : -1;
    }

    /* JADX INFO: renamed from: b */
    public static int m12124b(Context context, String str) {
        int iM11705c;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strM11706d = AbstractC8317e.m11706d(str);
            if (strM11706d != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && AbstractC2862b.m4935a(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManagerM11709c = AbstractC8318f.m11709c(context);
                    iM11705c = AbstractC8318f.m11707a(appOpsManagerM11709c, strM11706d, Binder.getCallingUid(), packageName);
                    if (iM11705c == 0) {
                        iM11705c = AbstractC8318f.m11707a(appOpsManagerM11709c, strM11706d, iMyUid, AbstractC8318f.m11708b(context));
                    }
                } else {
                    iM11705c = AbstractC8317e.m11705c((AppOpsManager) AbstractC8317e.m11703a(context, AppOpsManager.class), strM11706d, packageName);
                }
                if (iM11705c != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public static Intent m12125c(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, Handler handler) {
        return Build.VERSION.SDK_INT >= 33 ? AbstractC8539g.m12122a(context, broadcastReceiver, intentFilter, null, handler, 2) : AbstractC8538f.m12120a(context, broadcastReceiver, intentFilter, null, handler, 2);
    }
}
