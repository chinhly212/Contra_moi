package p327x5;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Log;
import com.tieuhongtuyen.vtranslate.R;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import p033c3.AbstractC1097e;
import p052d6.AbstractC2454d;
import p067e6.C2564c;
import p224q.C6897v;
import p284u5.AbstractC8025g;

/* JADX INFO: renamed from: x5.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8854q {

    /* JADX INFO: renamed from: a */
    public static final C6897v f25826a = new C6897v(0);

    /* JADX INFO: renamed from: b */
    public static Locale f25827b;

    /* JADX INFO: renamed from: a */
    public static String m12415a(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = C2564c.m4610a(context).f5208p;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m12416b(Context context, int i10) {
        Resources resources = context.getResources();
        String strM12415a = m12415a(context);
        if (i10 == 1) {
            return resources.getString(R.string.common_google_play_services_install_text, strM12415a);
        }
        if (i10 == 2) {
            return AbstractC2454d.m4469e(context) ? resources.getString(R.string.common_google_play_services_wear_update_text) : resources.getString(R.string.common_google_play_services_update_text, strM12415a);
        }
        if (i10 == 3) {
            return resources.getString(R.string.common_google_play_services_enable_text, strM12415a);
        }
        if (i10 == 5) {
            return m12418d(context, "common_google_play_services_invalid_account_text", strM12415a);
        }
        if (i10 == 7) {
            return m12418d(context, "common_google_play_services_network_error_text", strM12415a);
        }
        if (i10 == 9) {
            return resources.getString(R.string.common_google_play_services_unsupported_text, strM12415a);
        }
        if (i10 == 20) {
            return m12418d(context, "common_google_play_services_restricted_profile_text", strM12415a);
        }
        switch (i10) {
            case 16:
                return m12418d(context, "common_google_play_services_api_unavailable_text", strM12415a);
            case 17:
                return m12418d(context, "common_google_play_services_sign_in_failed_text", strM12415a);
            case 18:
                return resources.getString(R.string.common_google_play_services_updating_text, strM12415a);
            default:
                return resources.getString(R.string.common_google_play_services_unknown_issue, strM12415a);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m12417c(Context context, int i10) {
        Resources resources = context.getResources();
        switch (i10) {
            case 1:
                return resources.getString(R.string.common_google_play_services_install_title);
            case 2:
                return resources.getString(R.string.common_google_play_services_update_title);
            case 3:
                return resources.getString(R.string.common_google_play_services_enable_title);
            case 4:
            case 6:
            case 18:
                return null;
            case 5:
                Log.e("GoogleApiAvailability", "An invalid account was specified when connecting. Please provide a valid account.");
                return m12419e(context, "common_google_play_services_invalid_account_title");
            case 7:
                Log.e("GoogleApiAvailability", "Network error occurred. Please retry request later.");
                return m12419e(context, "common_google_play_services_network_error_title");
            case 8:
                Log.e("GoogleApiAvailability", "Internal error occurred. Please see logs for detailed information");
                return null;
            case 9:
                Log.e("GoogleApiAvailability", "Google Play services is invalid. Cannot recover.");
                return null;
            case 10:
                Log.e("GoogleApiAvailability", "Developer error occurred. Please see logs for detailed information");
                return null;
            case 11:
                Log.e("GoogleApiAvailability", "The application is not licensed to the user.");
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            case 19:
            default:
                Log.e("GoogleApiAvailability", "Unexpected error code " + i10);
                return null;
            case 16:
                Log.e("GoogleApiAvailability", "One of the API components you attempted to connect to is not available.");
                return null;
            case 17:
                Log.e("GoogleApiAvailability", "The specified account could not be signed in.");
                return m12419e(context, "common_google_play_services_sign_in_failed_title");
            case 20:
                Log.e("GoogleApiAvailability", "The current user profile is restricted and could not use authenticated features.");
                return m12419e(context, "common_google_play_services_restricted_profile_title");
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m12418d(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strM12419e = m12419e(context, str);
        if (strM12419e == null) {
            strM12419e = resources.getString(R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strM12419e, str2);
    }

    /* JADX INFO: renamed from: e */
    public static String m12419e(Context context, String str) {
        Resources resourcesForApplication;
        C6897v c6897v = f25826a;
        synchronized (c6897v) {
            try {
                Locale locale = AbstractC1097e.m2481a(context.getResources().getConfiguration()).get(0);
                if (!locale.equals(f25827b)) {
                    c6897v.clear();
                    f25827b = locale;
                }
                String str2 = (String) c6897v.get(str);
                if (str2 != null) {
                    return str2;
                }
                AtomicBoolean atomicBoolean = AbstractC8025g.f22959a;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication != null) {
                    int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                    if (identifier == 0) {
                        Log.w("GoogleApiAvailability", "Missing resource: ".concat(str));
                    } else {
                        String string = resourcesForApplication.getString(identifier);
                        if (!TextUtils.isEmpty(string)) {
                            f25826a.put(str, string);
                            return string;
                        }
                        Log.w("GoogleApiAvailability", "Got empty resource: ".concat(str));
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
