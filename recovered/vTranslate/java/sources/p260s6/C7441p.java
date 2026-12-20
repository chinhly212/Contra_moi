package p260s6;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Objects;

/* JADX INFO: renamed from: s6.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7441p {

    /* JADX INFO: renamed from: f */
    public static final C7441p f21289f = new C7441p((Boolean) null, 100, (Boolean) null, (String) null);

    /* JADX INFO: renamed from: a */
    public final int f21290a;

    /* JADX INFO: renamed from: b */
    public final String f21291b;

    /* JADX INFO: renamed from: c */
    public final Boolean f21292c;

    /* JADX INFO: renamed from: d */
    public final String f21293d;

    /* JADX INFO: renamed from: e */
    public final EnumMap f21294e;

    public C7441p(Boolean bool, int i10, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        this.f21294e = enumMap;
        enumMap.put(EnumC7463t1.AD_USER_DATA, bool == null ? EnumC7458s1.f21346p : bool.booleanValue() ? EnumC7458s1.f21349s : EnumC7458s1.f21348r);
        this.f21290a = i10;
        this.f21291b = m10259e();
        this.f21292c = bool2;
        this.f21293d = str;
    }

    /* JADX INFO: renamed from: a */
    public static Boolean m10255a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        int i10 = AbstractC7436o.f21238a[C7468u1.m10397d(bundle.getString("ad_personalization")).ordinal()];
        if (i10 == 3) {
            return Boolean.FALSE;
        }
        if (i10 != 4) {
            return null;
        }
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: b */
    public static C7441p m10256b(int i10, Bundle bundle) {
        if (bundle == null) {
            return new C7441p((Boolean) null, i10, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.DMA.f21465p) {
            enumMap.put(enumC7463t1, C7468u1.m10397d(bundle.getString(enumC7463t1.f21396p)));
        }
        return new C7441p(enumMap, i10, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    /* JADX INFO: renamed from: c */
    public static C7441p m10257c(String str) {
        if (str == null || str.length() <= 0) {
            return f21289f;
        }
        String[] strArrSplit = str.split(":");
        int i10 = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        EnumC7463t1[] enumC7463t1Arr = EnumC7473v1.DMA.f21465p;
        int length = enumC7463t1Arr.length;
        int i11 = 1;
        int i12 = 0;
        while (i12 < length) {
            enumMap.put(enumC7463t1Arr[i12], C7468u1.m10396c(strArrSplit[i11].charAt(0)));
            i12++;
            i11++;
        }
        return new C7441p(enumMap, i10, (Boolean) null, (String) null);
    }

    /* JADX INFO: renamed from: d */
    public final EnumC7458s1 m10258d() {
        EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21294e.get(EnumC7463t1.AD_USER_DATA);
        return enumC7458s1 == null ? EnumC7458s1.f21346p : enumC7458s1;
    }

    /* JADX INFO: renamed from: e */
    public final String m10259e() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f21290a);
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.DMA.f21465p) {
            sb2.append(":");
            sb2.append(C7468u1.m10394a((EnumC7458s1) this.f21294e.get(enumC7463t1)));
        }
        return sb2.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7441p)) {
            return false;
        }
        C7441p c7441p = (C7441p) obj;
        if (this.f21291b.equalsIgnoreCase(c7441p.f21291b) && Objects.equals(this.f21292c, c7441p.f21292c)) {
            return Objects.equals(this.f21293d, c7441p.f21293d);
        }
        return false;
    }

    public final int hashCode() {
        int i10;
        Boolean bool = this.f21292c;
        if (bool == null) {
            i10 = 3;
        } else {
            i10 = bool == Boolean.TRUE ? 7 : 13;
        }
        String str = this.f21293d;
        return ((str == null ? 17 : str.hashCode()) * 137) + (i10 * 29) + this.f21291b.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("source=");
        sb2.append(C7468u1.m10395b(this.f21290a));
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.DMA.f21465p) {
            sb2.append(",");
            sb2.append(enumC7463t1.f21396p);
            sb2.append("=");
            EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21294e.get(enumC7463t1);
            if (enumC7458s1 == null) {
                sb2.append("uninitialized");
            } else {
                int i10 = AbstractC7436o.f21238a[enumC7458s1.ordinal()];
                if (i10 == 1) {
                    sb2.append("uninitialized");
                } else if (i10 == 2) {
                    sb2.append("default");
                } else if (i10 == 3) {
                    sb2.append("denied");
                } else if (i10 == 4) {
                    sb2.append("granted");
                }
            }
        }
        Boolean bool = this.f21292c;
        if (bool != null) {
            sb2.append(",isDmaRegion=");
            sb2.append(bool);
        }
        String str = this.f21293d;
        if (str != null) {
            sb2.append(",cpsDisplayStr=");
            sb2.append(str);
        }
        return sb2.toString();
    }

    public C7441p(EnumMap enumMap, int i10, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(EnumC7463t1.class);
        this.f21294e = enumMap2;
        enumMap2.putAll(enumMap);
        this.f21290a = i10;
        this.f21291b = m10259e();
        this.f21292c = bool;
        this.f21293d = str;
    }
}
