package p284u5;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;
import p052d6.AbstractC2454d;
import p123i4.AbstractC3772a;
import p297v2.C8320h;
import p297v2.C8322j;
import p297v2.C8323k;
import p313w5.FragmentC8556a0;
import p327x5.AbstractC8826a0;
import p327x5.AbstractC8854q;
import p327x5.DialogInterfaceOnClickListenerC8855r;

/* JADX INFO: renamed from: u5.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8023e extends C8024f {

    /* JADX INFO: renamed from: c */
    public static final Object f22955c = new Object();

    /* JADX INFO: renamed from: d */
    public static final C8023e f22956d = new C8023e();

    /* JADX INFO: renamed from: e */
    public static AlertDialog m11270e(Activity activity, int i10, DialogInterfaceOnClickListenerC8855r dialogInterfaceOnClickListenerC8855r, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i10 == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(AbstractC8854q.m12416b(activity, i10));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i10 == 1) {
            string = resources.getString(com.tieuhongtuyen.vtranslate.R.string.common_google_play_services_install_button);
        } else if (i10 != 2) {
            string = i10 != 3 ? resources.getString(R.string.ok) : resources.getString(com.tieuhongtuyen.vtranslate.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.tieuhongtuyen.vtranslate.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, dialogInterfaceOnClickListenerC8855r);
        }
        String strM12417c = AbstractC8854q.m12417c(activity, i10);
        if (strM12417c != null) {
            builder.setTitle(strM12417c);
        }
        Log.w("GoogleApiAvailability", AbstractC3772a.m6072i("Creating dialog for Google Play services availability issue. ConnectionResult=", i10), new IllegalArgumentException());
        return builder.create();
    }

    /* JADX INFO: renamed from: f */
    public static void m11271f(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        FragmentManager fragmentManager = activity.getFragmentManager();
        DialogFragmentC8021c dialogFragmentC8021c = new DialogFragmentC8021c();
        AbstractC8826a0.m12381j(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        dialogFragmentC8021c.f22949p = alertDialog;
        if (onCancelListener != null) {
            dialogFragmentC8021c.f22950q = onCancelListener;
        }
        dialogFragmentC8021c.show(fragmentManager, str);
    }

    /* JADX INFO: renamed from: d */
    public final void m11272d(GoogleApiActivity googleApiActivity, int i10, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogM11270e = m11270e(googleApiActivity, i10, new DialogInterfaceOnClickListenerC8855r(super.m11276b(googleApiActivity, i10, "d"), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogM11270e == null) {
            return;
        }
        m11271f(googleApiActivity, alertDialogM11270e, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    /* JADX INFO: renamed from: g */
    public final void m11273g(Context context, int i10, PendingIntent pendingIntent) {
        int i11;
        Log.w("GoogleApiAvailability", AbstractC3772a.m6069f(i10, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i10 == 18) {
            new HandlerC8028j(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i10 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strM12419e = i10 == 6 ? AbstractC8854q.m12419e(context, "common_google_play_services_resolution_required_title") : AbstractC8854q.m12417c(context, i10);
        if (strM12419e == null) {
            strM12419e = context.getResources().getString(com.tieuhongtuyen.vtranslate.R.string.common_google_play_services_notification_ticker);
        }
        String strM12418d = (i10 == 6 || i10 == 19) ? AbstractC8854q.m12418d(context, "common_google_play_services_resolution_required_text", AbstractC8854q.m12415a(context)) : AbstractC8854q.m12416b(context, i10);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        AbstractC8826a0.m12380i(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        C8323k c8323k = new C8323k(context, null);
        c8323k.f24391r = true;
        c8323k.m11716c(16, true);
        c8323k.f24378e = C8323k.m11714b(strM12419e);
        C8322j c8322j = new C8322j();
        c8322j.f24370q = C8323k.m11714b(strM12418d);
        c8323k.m11717d(c8322j);
        PackageManager packageManager = context.getPackageManager();
        if (AbstractC2454d.f4904c == null) {
            AbstractC2454d.f4904c = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (AbstractC2454d.f4904c.booleanValue()) {
            c8323k.f24372B.icon = context.getApplicationInfo().icon;
            c8323k.f24382i = 2;
            if (AbstractC2454d.m4469e(context)) {
                c8323k.f24375b.add(new C8320h(com.tieuhongtuyen.vtranslate.R.drawable.common_full_open_on_phone, resources.getString(com.tieuhongtuyen.vtranslate.R.string.common_open_on_phone), pendingIntent));
            } else {
                c8323k.f24380g = pendingIntent;
            }
        } else {
            c8323k.f24372B.icon = R.drawable.stat_sys_warning;
            c8323k.f24372B.tickerText = C8323k.m11714b(resources.getString(com.tieuhongtuyen.vtranslate.R.string.common_google_play_services_notification_ticker));
            c8323k.f24372B.when = System.currentTimeMillis();
            c8323k.f24380g = pendingIntent;
            c8323k.f24379f = C8323k.m11714b(strM12418d);
        }
        synchronized (f22955c) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.tieuhongtuyen.vtranslate.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        c8323k.f24397x = "com.google.android.gms.availability";
        Notification notificationM11715a = c8323k.m11715a();
        if (i10 == 1 || i10 == 2 || i10 == 3) {
            AbstractC8025g.f22959a.set(false);
            i11 = 10436;
        } else {
            i11 = 39789;
        }
        notificationManager.notify(i11, notificationM11715a);
    }

    /* JADX INFO: renamed from: h */
    public final void m11274h(Activity activity, FragmentC8556a0 fragmentC8556a0, int i10, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogM11270e = m11270e(activity, i10, new DialogInterfaceOnClickListenerC8855r(super.m11276b(activity, i10, "d"), fragmentC8556a0, 1), onCancelListener);
        if (alertDialogM11270e == null) {
            return;
        }
        m11271f(activity, alertDialogM11270e, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
