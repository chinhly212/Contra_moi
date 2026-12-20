package p260s6;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: renamed from: s6.j3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7415j3 {

    /* JADX INFO: renamed from: b */
    public static final String[] f21131b = {"GoogleConsent", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "CmpSdkID"};

    /* JADX INFO: renamed from: a */
    public final HashMap f21132a;

    public C7415j3(HashMap map) {
        HashMap map2 = new HashMap();
        this.f21132a = map2;
        map2.putAll(map);
    }

    /* JADX INFO: renamed from: a */
    public final String m10153a() {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < 6; i10++) {
            String str = f21131b[i10];
            HashMap map = this.f21132a;
            if (map.containsKey(str)) {
                if (sb2.length() > 0) {
                    sb2.append(";");
                }
                sb2.append(str);
                sb2.append("=");
                sb2.append((String) map.get(str));
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: b */
    public final int m10154b() {
        try {
            String str = (String) this.f21132a.get("PolicyVersion");
            if (TextUtils.isEmpty(str)) {
                return -1;
            }
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7415j3) {
            return m10153a().equalsIgnoreCase(((C7415j3) obj).m10153a());
        }
        return false;
    }

    public final int hashCode() {
        return m10153a().hashCode();
    }

    public final String toString() {
        return m10153a();
    }
}
