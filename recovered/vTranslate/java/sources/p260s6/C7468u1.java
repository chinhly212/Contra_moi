package p260s6;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: renamed from: s6.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7468u1 {

    /* JADX INFO: renamed from: c */
    public static final C7468u1 f21442c = new C7468u1(null, null, 100);

    /* JADX INFO: renamed from: a */
    public final EnumMap f21443a;

    /* JADX INFO: renamed from: b */
    public final int f21444b;

    public C7468u1(EnumMap enumMap, int i10) {
        EnumMap enumMap2 = new EnumMap(EnumC7463t1.class);
        this.f21443a = enumMap2;
        enumMap2.putAll(enumMap);
        this.f21444b = i10;
    }

    /* JADX INFO: renamed from: a */
    public static char m10394a(EnumC7458s1 enumC7458s1) {
        if (enumC7458s1 == null) {
            return '-';
        }
        int iOrdinal = enumC7458s1.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    /* JADX INFO: renamed from: b */
    public static String m10395b(int i10) {
        if (i10 == -30) {
            return "TCF";
        }
        if (i10 == -20) {
            return "API";
        }
        if (i10 == -10) {
            return "MANIFEST";
        }
        if (i10 == 0) {
            return "1P_API";
        }
        if (i10 == 30) {
            return "1P_INIT";
        }
        if (i10 != 90) {
            return i10 != 100 ? "OTHER" : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    /* JADX INFO: renamed from: c */
    public static EnumC7458s1 m10396c(char c10) {
        if (c10 == '+') {
            return EnumC7458s1.f21347q;
        }
        if (c10 != '0') {
            return c10 != '1' ? EnumC7458s1.f21346p : EnumC7458s1.f21349s;
        }
        return EnumC7458s1.f21348r;
    }

    /* JADX INFO: renamed from: d */
    public static EnumC7458s1 m10397d(String str) {
        EnumC7458s1 enumC7458s1 = EnumC7458s1.f21346p;
        if (str == null) {
            return enumC7458s1;
        }
        if (str.equals("granted")) {
            return EnumC7458s1.f21349s;
        }
        return str.equals("denied") ? EnumC7458s1.f21348r : enumC7458s1;
    }

    /* JADX INFO: renamed from: e */
    public static C7468u1 m10398e(int i10, Bundle bundle) {
        if (bundle == null) {
            return new C7468u1(null, null, i10);
        }
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.STORAGE.f21465p) {
            enumMap.put(enumC7463t1, m10397d(bundle.getString(enumC7463t1.f21396p)));
        }
        return new C7468u1(enumMap, i10);
    }

    /* JADX INFO: renamed from: f */
    public static C7468u1 m10399f(int i10, String str) {
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        if (str == null) {
            str = "";
        }
        EnumC7463t1[] enumC7463t1Arr = EnumC7473v1.STORAGE.f21465p;
        for (int i11 = 0; i11 < enumC7463t1Arr.length; i11++) {
            EnumC7463t1 enumC7463t1 = enumC7463t1Arr[i11];
            int i12 = i11 + 2;
            if (i12 < str.length()) {
                enumMap.put(enumC7463t1, m10396c(str.charAt(i12)));
            } else {
                enumMap.put(enumC7463t1, EnumC7458s1.f21346p);
            }
        }
        return new C7468u1(enumMap, i10);
    }

    /* JADX INFO: renamed from: h */
    public static boolean m10400h(int i10, int i11) {
        if (i10 == -20 && i11 == -30) {
            return true;
        }
        return (i10 == -30 && i11 == -20) || i10 == i11 || i10 < i11;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7468u1)) {
            return false;
        }
        C7468u1 c7468u1 = (C7468u1) obj;
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.STORAGE.f21465p) {
            if (this.f21443a.get(enumC7463t1) != c7468u1.f21443a.get(enumC7463t1)) {
                return false;
            }
        }
        return this.f21444b == c7468u1.f21444b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    /* JADX INFO: renamed from: g */
    public final C7468u1 m10401g(C7468u1 c7468u1) {
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.STORAGE.f21465p) {
            EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21443a.get(enumC7463t1);
            EnumC7458s1 enumC7458s2 = (EnumC7458s1) c7468u1.f21443a.get(enumC7463t1);
            if (enumC7458s1 == null) {
                enumC7458s1 = enumC7458s2;
            } else if (enumC7458s2 != null) {
                EnumC7458s1 enumC7458s3 = EnumC7458s1.f21346p;
                if (enumC7458s1 == enumC7458s3) {
                    enumC7458s1 = enumC7458s2;
                } else if (enumC7458s2 != enumC7458s3) {
                    EnumC7458s1 enumC7458s4 = EnumC7458s1.f21347q;
                    if (enumC7458s1 == enumC7458s4) {
                        enumC7458s1 = enumC7458s2;
                    } else if (enumC7458s2 != enumC7458s4) {
                        EnumC7458s1 enumC7458s5 = EnumC7458s1.f21348r;
                        enumC7458s1 = (enumC7458s1 == enumC7458s5 || enumC7458s2 == enumC7458s5) ? enumC7458s5 : EnumC7458s1.f21349s;
                    }
                }
            }
            if (enumC7458s1 != null) {
                enumMap.put(enumC7463t1, enumC7458s1);
            }
        }
        return new C7468u1(enumMap, 100);
    }

    public final int hashCode() {
        int iHashCode = this.f21444b * 17;
        Iterator it = this.f21443a.values().iterator();
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((EnumC7458s1) it.next()).hashCode();
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m10402i(EnumC7463t1 enumC7463t1) {
        return ((EnumC7458s1) this.f21443a.get(enumC7463t1)) != EnumC7458s1.f21348r;
    }

    /* JADX INFO: renamed from: j */
    public final C7468u1 m10403j(C7468u1 c7468u1) {
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.STORAGE.f21465p) {
            EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21443a.get(enumC7463t1);
            if (enumC7458s1 == EnumC7458s1.f21346p) {
                enumC7458s1 = (EnumC7458s1) c7468u1.f21443a.get(enumC7463t1);
            }
            if (enumC7458s1 != null) {
                enumMap.put(enumC7463t1, enumC7458s1);
            }
        }
        return new C7468u1(enumMap, this.f21444b);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m10404k(C7468u1 c7468u1, EnumC7463t1... enumC7463t1Arr) {
        for (EnumC7463t1 enumC7463t1 : enumC7463t1Arr) {
            EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21443a.get(enumC7463t1);
            EnumC7458s1 enumC7458s2 = (EnumC7458s1) c7468u1.f21443a.get(enumC7463t1);
            EnumC7458s1 enumC7458s3 = EnumC7458s1.f21348r;
            if (enumC7458s1 == enumC7458s3 && enumC7458s2 != enumC7458s3) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final Boolean m10405l() {
        EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21443a.get(EnumC7463t1.AD_STORAGE);
        if (enumC7458s1 == null) {
            return null;
        }
        int iOrdinal = enumC7458s1.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return Boolean.FALSE;
            }
            if (iOrdinal != 3) {
                return null;
            }
        }
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: m */
    public final Boolean m10406m() {
        EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21443a.get(EnumC7463t1.ANALYTICS_STORAGE);
        if (enumC7458s1 == null) {
            return null;
        }
        int iOrdinal = enumC7458s1.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return Boolean.FALSE;
            }
            if (iOrdinal != 3) {
                return null;
            }
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX INFO: renamed from: n */
    public final String m10407n() {
        int iOrdinal;
        StringBuilder sb2 = new StringBuilder("G1");
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.STORAGE.f21465p) {
            EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21443a.get(enumC7463t1);
            char c10 = '-';
            if (enumC7458s1 != null && (iOrdinal = enumC7458s1.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c10 = '1';
                } else if (iOrdinal == 2) {
                    c10 = '0';
                } else if (iOrdinal == 3) {
                    c10 = '1';
                }
            }
            sb2.append(c10);
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: o */
    public final String m10408o() {
        StringBuilder sb2 = new StringBuilder("G1");
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.STORAGE.f21465p) {
            sb2.append(m10394a((EnumC7458s1) this.f21443a.get(enumC7463t1)));
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: p */
    public final boolean m10409p() {
        return m10402i(EnumC7463t1.ANALYTICS_STORAGE);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m10410q() {
        Iterator it = this.f21443a.values().iterator();
        while (it.hasNext()) {
            if (((EnumC7458s1) it.next()) != EnumC7458s1.f21346p) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("source=");
        sb2.append(m10395b(this.f21444b));
        for (EnumC7463t1 enumC7463t1 : EnumC7473v1.STORAGE.f21465p) {
            sb2.append(",");
            sb2.append(enumC7463t1.f21396p);
            sb2.append("=");
            EnumC7458s1 enumC7458s1 = (EnumC7458s1) this.f21443a.get(enumC7463t1);
            if (enumC7458s1 == null) {
                sb2.append("uninitialized");
            } else {
                int iOrdinal = enumC7458s1.ordinal();
                if (iOrdinal == 0) {
                    sb2.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb2.append("default");
                } else if (iOrdinal == 2) {
                    sb2.append("denied");
                } else if (iOrdinal == 3) {
                    sb2.append("granted");
                }
            }
        }
        return sb2.toString();
    }

    public C7468u1(Boolean bool, Boolean bool2, int i10) {
        EnumC7458s1 enumC7458s1;
        EnumMap enumMap = new EnumMap(EnumC7463t1.class);
        this.f21443a = enumMap;
        EnumC7458s1 enumC7458s2 = EnumC7458s1.f21348r;
        EnumC7458s1 enumC7458s3 = EnumC7458s1.f21349s;
        EnumC7458s1 enumC7458s4 = EnumC7458s1.f21346p;
        if (bool == null) {
            enumC7458s1 = enumC7458s4;
        } else {
            enumC7458s1 = bool.booleanValue() ? enumC7458s3 : enumC7458s2;
        }
        enumMap.put(EnumC7463t1.AD_STORAGE, enumC7458s1);
        if (bool2 == null) {
            enumC7458s2 = enumC7458s4;
        } else if (bool2.booleanValue()) {
            enumC7458s2 = enumC7458s3;
        }
        enumMap.put(EnumC7463t1.ANALYTICS_STORAGE, enumC7458s2);
        this.f21444b = i10;
    }
}
