package p327x5;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Arrays;

/* JADX INFO: renamed from: x5.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8842i0 {

    /* JADX INFO: renamed from: d */
    public static final Uri f25781d = new Uri.Builder().scheme(FirebaseAnalytics.Param.CONTENT).authority("com.google.android.gms.chimera").build();

    /* JADX INFO: renamed from: a */
    public final String f25782a;

    /* JADX INFO: renamed from: b */
    public final String f25783b;

    /* JADX INFO: renamed from: c */
    public final boolean f25784c;

    public C8842i0(String str, boolean z7) {
        AbstractC8826a0.m12376e(str);
        this.f25782a = str;
        AbstractC8826a0.m12376e("com.google.android.gms");
        this.f25783b = "com.google.android.gms";
        this.f25784c = z7;
    }

    /* JADX INFO: renamed from: a */
    public final Intent m12408a(Context context) {
        Bundle bundleCall;
        Intent intent = null;
        String str = this.f25782a;
        if (str == null) {
            return new Intent().setComponent(null);
        }
        if (this.f25784c) {
            Bundle bundle = new Bundle();
            bundle.putString("serviceActionBundleKey", str);
            try {
                bundleCall = context.getContentResolver().call(f25781d, "serviceIntentCall", (String) null, bundle);
            } catch (IllegalArgumentException e10) {
                Log.w("ConnectionStatusConfig", "Dynamic intent resolution failed: ".concat(e10.toString()));
                bundleCall = null;
            }
            intent = bundleCall != null ? (Intent) bundleCall.getParcelable("serviceResponseIntentKey") : null;
            if (intent == null) {
                Log.w("ConnectionStatusConfig", "Dynamic lookup for intent failed for action: ".concat(String.valueOf(str)));
            }
        }
        return intent == null ? new Intent(str).setPackage(this.f25783b) : intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8842i0)) {
            return false;
        }
        C8842i0 c8842i0 = (C8842i0) obj;
        return AbstractC8826a0.m12384m(this.f25782a, c8842i0.f25782a) && AbstractC8826a0.m12384m(this.f25783b, c8842i0.f25783b) && AbstractC8826a0.m12384m(null, null) && this.f25784c == c8842i0.f25784c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f25782a, this.f25783b, null, 4225, Boolean.valueOf(this.f25784c)});
    }

    public final String toString() {
        String str = this.f25782a;
        if (str != null) {
            return str;
        }
        AbstractC8826a0.m12380i(null);
        throw null;
    }
}
