package com.google.android.gms.internal.measurement;

import android.os.UserManager;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;
import p178m6.C4914gh;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1452n4 {

    /* JADX INFO: renamed from: a */
    public static UserManager f3723a = null;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f3724b = false;

    /* JADX INFO: renamed from: a */
    public static double m3157a(double d10) {
        if (Double.isNaN(d10)) {
            return FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        }
        if (Double.isInfinite(d10) || d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || d10 == -0.0d) {
            return d10;
        }
        return Math.floor(Math.abs(d10)) * ((double) (d10 > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? 1 : -1));
    }

    /* JADX INFO: renamed from: b */
    public static EnumC1364g0 m3158b(String str) {
        EnumC1364g0 enumC1364g0;
        if (str == null || str.isEmpty()) {
            enumC1364g0 = null;
        } else {
            enumC1364g0 = (EnumC1364g0) EnumC1364g0.f3532A0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (enumC1364g0 != null) {
            return enumC1364g0;
        }
        throw new IllegalArgumentException(AbstractC3772a.m6073j("Unsupported commandId ", str));
    }

    /* JADX INFO: renamed from: c */
    public static Object m3159c(InterfaceC1459o interfaceC1459o) {
        if (InterfaceC1459o.f3734b.equals(interfaceC1459o)) {
            return null;
        }
        if (InterfaceC1459o.f3733a.equals(interfaceC1459o)) {
            return "";
        }
        if (interfaceC1459o instanceof C1447n) {
            return m3161e((C1447n) interfaceC1459o);
        }
        if (!(interfaceC1459o instanceof C1351f)) {
            return !interfaceC1459o.mo2902g().isNaN() ? interfaceC1459o.mo2902g() : interfaceC1459o.zzf();
        }
        ArrayList arrayList = new ArrayList();
        C1351f c1351f = (C1351f) interfaceC1459o;
        int i10 = 0;
        while (i10 < c1351f.m2907m()) {
            if (i10 >= c1351f.m2907m()) {
                throw new NoSuchElementException(AbstractC3772a.m6072i("Out of bounds index: ", i10));
            }
            int i11 = i10 + 1;
            Object objM3159c = m3159c(c1351f.m2905k(i10));
            if (objM3159c != null) {
                arrayList.add(objM3159c);
            }
            i10 = i11;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static String m3160d(C1393i5 c1393i5) {
        StringBuilder sb2 = new StringBuilder(c1393i5.mo2990l());
        for (int i10 = 0; i10 < c1393i5.mo2990l(); i10++) {
            byte bMo2988d = c1393i5.mo2988d(i10);
            if (bMo2988d == 34) {
                sb2.append("\\\"");
            } else if (bMo2988d == 39) {
                sb2.append("\\'");
            } else if (bMo2988d != 92) {
                switch (bMo2988d) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (bMo2988d < 32 || bMo2988d > 126) {
                            sb2.append(AbstractJsonLexerKt.STRING_ESC);
                            sb2.append((char) (((bMo2988d >>> 6) & 3) + 48));
                            sb2.append((char) (((bMo2988d >>> 3) & 7) + 48));
                            sb2.append((char) ((bMo2988d & 7) + 48));
                        } else {
                            sb2.append((char) bMo2988d);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: e */
    public static HashMap m3161e(C1447n c1447n) {
        HashMap map = new HashMap();
        c1447n.getClass();
        for (String str : new ArrayList(c1447n.f3715p.keySet())) {
            Object objM3159c = m3159c(c1447n.zza(str));
            if (objM3159c != null) {
                map.put(str, objM3159c);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: f */
    public static void m3162f(int i10, String str, List list) {
        if (list.size() == i10) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i10 + " parameters found " + list.size());
    }

    /* JADX INFO: renamed from: g */
    public static void m3163g(EnumC1364g0 enumC1364g0, int i10, List list) {
        m3162f(i10, enumC1364g0.name(), list);
    }

    /* JADX INFO: renamed from: h */
    public static void m3164h(C4914gh c4914gh) {
        int iM3166j = m3166j(c4914gh.m7245K("runtime.counter").mo2902g().doubleValue() + 1.0d);
        if (iM3166j > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        c4914gh.m7253U("runtime.counter", new C1375h(Double.valueOf(iM3166j)));
    }

    /* JADX INFO: renamed from: i */
    public static boolean m3165i(InterfaceC1459o interfaceC1459o, InterfaceC1459o interfaceC1459o2) {
        if (!interfaceC1459o.getClass().equals(interfaceC1459o2.getClass())) {
            return false;
        }
        if ((interfaceC1459o instanceof C1531u) || (interfaceC1459o instanceof C1435m)) {
            return true;
        }
        if (interfaceC1459o instanceof C1375h) {
            if (Double.isNaN(interfaceC1459o.mo2902g().doubleValue()) || Double.isNaN(interfaceC1459o2.mo2902g().doubleValue())) {
                return false;
            }
            return interfaceC1459o.mo2902g().equals(interfaceC1459o2.mo2902g());
        }
        if (interfaceC1459o instanceof C1483q) {
            return interfaceC1459o.zzf().equals(interfaceC1459o2.zzf());
        }
        if (interfaceC1459o instanceof C1363g) {
            return interfaceC1459o.zzd().equals(interfaceC1459o2.zzd());
        }
        return interfaceC1459o == interfaceC1459o2;
    }

    /* JADX INFO: renamed from: j */
    public static int m3166j(double d10) {
        if (Double.isNaN(d10) || Double.isInfinite(d10) || d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            return 0;
        }
        return (int) ((Math.floor(Math.abs(d10)) * ((double) (d10 > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? 1 : -1))) % 4.294967296E9d);
    }

    /* JADX INFO: renamed from: k */
    public static void m3167k(int i10, String str, List list) {
        if (list.size() >= i10) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i10 + " parameters found " + list.size());
    }

    /* JADX INFO: renamed from: l */
    public static void m3168l(EnumC1364g0 enumC1364g0, int i10, List list) {
        m3167k(i10, enumC1364g0.name(), list);
    }

    /* JADX INFO: renamed from: m */
    public static boolean m3169m(InterfaceC1459o interfaceC1459o) {
        if (interfaceC1459o == null) {
            return false;
        }
        Double dMo2902g = interfaceC1459o.mo2902g();
        return !dMo2902g.isNaN() && dMo2902g.doubleValue() >= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE && dMo2902g.equals(Double.valueOf(Math.floor(dMo2902g.doubleValue())));
    }

    /* JADX INFO: renamed from: n */
    public static void m3170n(String str, int i10, ArrayList arrayList) {
        if (arrayList.size() <= i10) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i10 + " parameters found " + arrayList.size());
    }
}
