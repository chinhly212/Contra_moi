package p260s6;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.media3.extractor.text.ttml.TtmlNode;
import p067e6.C2563b;
import p067e6.C2564c;

/* JADX INFO: renamed from: s6.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7492z0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f21669a;

    /* JADX INFO: renamed from: b */
    public C7418k1 f21670b;

    public /* synthetic */ C7492z0() {
        this.f21669a = 1;
    }

    /* JADX INFO: renamed from: a */
    public void m10496a(String str, Bundle bundle) {
        String string;
        C7418k1 c7418k1 = this.f21670b;
        C7467u0 c7467u0 = c7418k1.f21180w;
        C7393f1 c7393f1 = c7418k1.f21182y;
        C7418k1.m10210d(c7393f1);
        c7393f1.mo2206N0();
        if (c7418k1.m10211e()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            if (str.isEmpty()) {
                str = TtmlNode.TEXT_EMPHASIS_AUTO;
            }
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        C7418k1.m10208b(c7467u0);
        c7467u0.f21430M.m2347k(string);
        C7418k1.m10208b(c7467u0);
        C7482x0 c7482x0 = c7467u0.f21431N;
        c7418k1.f21152C.getClass();
        c7482x0.m10430b(System.currentTimeMillis());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public boolean m10497b() {
        switch (this.f21669a) {
            case 0:
                C7418k1 c7418k1 = this.f21670b;
                boolean z7 = false;
                try {
                    C2563b c2563bM4610a = C2564c.m4610a(c7418k1.f21173p);
                    if (c2563bM4610a == null) {
                        C7437o0 c7437o0 = c7418k1.f21181x;
                        C7418k1.m10210d(c7437o0);
                        c7437o0.f21241C.m10263c("Failed to get PackageManager for Install Referrer Play Store compatibility check");
                        c7418k1 = c7418k1;
                    } else {
                        int i10 = c2563bM4610a.m4607e(128, "com.android.vending").versionCode;
                        c7418k1 = i10;
                        if (i10 >= 80837300) {
                            z7 = true;
                            c7418k1 = i10;
                        }
                    }
                    break;
                } catch (Exception e10) {
                    C7437o0 c7437o1 = c7418k1.f21181x;
                    C7418k1.m10210d(c7437o1);
                    c7437o1.f21241C.m10262b(e10, "Failed to retrieve Play Store version for Install Referrer");
                }
                return z7;
            default:
                C7418k1 c7418k2 = this.f21670b;
                if (TextUtils.isEmpty(c7418k2.f21174q)) {
                    C7437o0 c7437o2 = c7418k2.f21181x;
                    C7418k1.m10210d(c7437o2);
                    if (c7437o2.m10248V0(3)) {
                        return true;
                    }
                }
                return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m10498c() {
        C7467u0 c7467u0 = this.f21670b.f21180w;
        C7418k1.m10208b(c7467u0);
        return c7467u0.f21431N.m10429a() > 0;
    }

    /* JADX INFO: renamed from: d */
    public boolean m10499d() {
        C7418k1 c7418k1 = this.f21670b;
        if (!m10498c()) {
            return false;
        }
        c7418k1.f21152C.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C7467u0 c7467u0 = c7418k1.f21180w;
        C7418k1.m10208b(c7467u0);
        return jCurrentTimeMillis - c7467u0.f21431N.m10429a() > c7418k1.f21179v.m10103T0(null, AbstractC7481x.f21538T);
    }

    public /* synthetic */ C7492z0(C7418k1 c7418k1, int i10) {
        this.f21669a = i10;
        this.f21670b = c7418k1;
    }

    public C7492z0(C7460s3 c7460s3) {
        this.f21669a = 0;
        this.f21670b = c7460s3.f21354A;
    }
}
