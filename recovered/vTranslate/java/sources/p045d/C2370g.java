package p045d;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.media3.common.C0401l;
import com.tieuhongtuyen.vtranslate.MainActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import p008a7.C0101o;
import p091g.C3121a;
import p091g.C3123c;
import p091g.C3125e;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6331i0;
import p297v2.AbstractC8310a;
import p297v2.AbstractC8312b;

/* JADX INFO: renamed from: d.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2370g {

    /* JADX INFO: renamed from: a */
    public final HashMap f4649a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f4650b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f4651c = new HashMap();

    /* JADX INFO: renamed from: d */
    public ArrayList f4652d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final transient HashMap f4653e = new HashMap();

    /* JADX INFO: renamed from: f */
    public final HashMap f4654f = new HashMap();

    /* JADX INFO: renamed from: g */
    public final Bundle f4655g = new Bundle();

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ MainActivity f4656h;

    public C2370g(MainActivity mainActivity) {
        this.f4656h = mainActivity;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4368a(int i10, int i11, Intent intent) {
        String str = (String) this.f4649a.get(Integer.valueOf(i10));
        if (str == null) {
            return false;
        }
        C3123c c3123c = (C3123c) this.f4653e.get(str);
        if (c3123c != null) {
            C0401l c0401l = c3123c.f7230a;
            if (this.f4652d.contains(str)) {
                c0401l.m1143c(c3123c.f7231b.mo5747c(i11, intent));
                this.f4652d.remove(str);
                return true;
            }
        }
        this.f4654f.remove(str);
        this.f4655g.putParcelable(str, new C3121a(i11, intent));
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m4369b(int i10, AbstractC6331i0 abstractC6331i0, Object obj) {
        Bundle bundleExtra;
        int i11;
        MainActivity mainActivity = this.f4656h;
        C0101o c0101oMo5746b = abstractC6331i0.mo5746b(mainActivity, obj);
        if (c0101oMo5746b != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC2368f(this, i10, c0101oMo5746b, 0));
            return;
        }
        Intent intentMo5745a = abstractC6331i0.mo5745a(mainActivity, obj);
        if (intentMo5745a.getExtras() != null && intentMo5745a.getExtras().getClassLoader() == null) {
            intentMo5745a.setExtrasClassLoader(mainActivity.getClassLoader());
        }
        if (intentMo5745a.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentMo5745a.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentMo5745a.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentMo5745a.getAction())) {
            String[] stringArrayExtra = intentMo5745a.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i12 = 0; i12 < stringArrayExtra.length; i12++) {
                if (TextUtils.isEmpty(stringArrayExtra[i12])) {
                    throw new IllegalArgumentException(AbstractC3772a.m6076m(new StringBuilder("Permission request for permissions "), Arrays.toString(stringArrayExtra), " must not contain null or empty values"));
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i12], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i12));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i13 = 0;
                for (int i14 = 0; i14 < stringArrayExtra.length; i14++) {
                    if (!hashSet.contains(Integer.valueOf(i14))) {
                        strArr[i13] = stringArrayExtra[i14];
                        i13++;
                    }
                }
            }
            AbstractC8312b.m11701b(mainActivity, stringArrayExtra, i10);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentMo5745a.getAction())) {
            AbstractC8310a.m11696b(mainActivity, intentMo5745a, i10, bundle);
            return;
        }
        C3125e c3125e = (C3125e) intentMo5745a.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i11 = i10;
            try {
                AbstractC8310a.m11697c(mainActivity, c3125e.f7232p, i11, c3125e.f7233q, c3125e.f7234r, c3125e.f7235s, 0, bundle);
            } catch (IntentSender.SendIntentException e10) {
                e = e10;
                new Handler(Looper.getMainLooper()).post(new RunnableC2368f(this, i11, e, 1));
            }
        } catch (IntentSender.SendIntentException e11) {
            e = e11;
            i11 = i10;
        }
    }
}
