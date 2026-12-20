package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p178m6.C4914gh;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1404j4 {

    /* JADX INFO: renamed from: a */
    public static C1416k4 f3640a;

    /* JADX INFO: renamed from: a */
    public static C1351f m3029a(C1351f c1351f, C4914gh c4914gh, C1471p c1471p, Boolean bool, Boolean bool2) {
        C1351f c1351f2 = new C1351f();
        Iterator itM2912u = c1351f.m2912u();
        while (itM2912u.hasNext()) {
            int iIntValue = ((Integer) itM2912u.next()).intValue();
            if (c1351f.m2911s(iIntValue)) {
                InterfaceC1459o interfaceC1459oMo2809a = c1471p.mo2809a(c4914gh, Arrays.asList(c1351f.m2905k(iIntValue), new C1375h(Double.valueOf(iIntValue)), c1351f));
                if (interfaceC1459oMo2809a.zzd().equals(bool)) {
                    break;
                }
                if (bool2 == null || interfaceC1459oMo2809a.zzd().equals(bool2)) {
                    c1351f2.m2910r(iIntValue, interfaceC1459oMo2809a);
                }
            }
        }
        return c1351f2;
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC1459o m3030b(C1351f c1351f, C4914gh c4914gh, ArrayList arrayList, boolean z7) {
        InterfaceC1459o interfaceC1459oMo2809a;
        AbstractC1452n4.m3167k(1, "reduce", arrayList);
        AbstractC1452n4.m3170n("reduce", 2, arrayList);
        InterfaceC1459o interfaceC1459oM3361T0 = ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0));
        if (!(interfaceC1459oM3361T0 instanceof AbstractC1411k)) {
            throw new IllegalArgumentException("Callback should be a method");
        }
        if (arrayList.size() == 2) {
            interfaceC1459oMo2809a = ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(1));
            if (interfaceC1459oMo2809a instanceof C1387i) {
                throw new IllegalArgumentException("Failed to parse initial value");
            }
        } else {
            if (c1351f.m2907m() == 0) {
                throw new IllegalStateException("Empty array with no initial value error");
            }
            interfaceC1459oMo2809a = null;
        }
        AbstractC1411k abstractC1411k = (AbstractC1411k) interfaceC1459oM3361T0;
        int iM2907m = c1351f.m2907m();
        int i10 = z7 ? 0 : iM2907m - 1;
        int i11 = z7 ? iM2907m - 1 : 0;
        int i12 = z7 ? 1 : -1;
        if (interfaceC1459oMo2809a == null) {
            interfaceC1459oMo2809a = c1351f.m2905k(i10);
            i10 += i12;
        }
        while ((i11 - i10) * i12 >= 0) {
            if (c1351f.m2911s(i10)) {
                interfaceC1459oMo2809a = abstractC1411k.mo2809a(c4914gh, Arrays.asList(interfaceC1459oMo2809a, c1351f.m2905k(i10), new C1375h(Double.valueOf(i10)), c1351f));
                if (interfaceC1459oMo2809a instanceof C1387i) {
                    throw new IllegalStateException("Reduce operation failed");
                }
                i10 += i12;
            } else {
                i10 += i12;
            }
        }
        return interfaceC1459oMo2809a;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC1459o m3031c(C1356f4 c1356f4) {
        if (c1356f4 == null) {
            return InterfaceC1459o.f3733a;
        }
        int i10 = AbstractC1333d5.f3492a[AbstractC7688g.m10896b(c1356f4.m2945p())];
        if (i10 == 1) {
            return c1356f4.m2952w() ? new C1483q(c1356f4.m2947r()) : InterfaceC1459o.f3740h;
        }
        if (i10 == 2) {
            return c1356f4.m2951v() ? new C1375h(Double.valueOf(c1356f4.m2944o())) : new C1375h(null);
        }
        if (i10 == 3) {
            return c1356f4.m2950u() ? new C1363g(Boolean.valueOf(c1356f4.m2949t())) : new C1363g(null);
        }
        if (i10 != 4) {
            if (i10 != 5) {
                throw new IllegalStateException("Invalid entity: ".concat(String.valueOf(c1356f4)));
            }
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        List listM2948s = c1356f4.m2948s();
        ArrayList arrayList = new ArrayList();
        Iterator it = listM2948s.iterator();
        while (it.hasNext()) {
            arrayList.add(m3031c((C1356f4) it.next()));
        }
        return new C1495r(c1356f4.m2946q(), arrayList);
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC1459o m3032d(Object obj) {
        if (obj == null) {
            return InterfaceC1459o.f3734b;
        }
        if (obj instanceof String) {
            return new C1483q((String) obj);
        }
        if (obj instanceof Double) {
            return new C1375h((Double) obj);
        }
        if (obj instanceof Long) {
            return new C1375h(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new C1375h(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new C1363g((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            C1351f c1351f = new C1351f();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                c1351f.m2906l(m3032d(it.next()));
            }
            return c1351f;
        }
        C1447n c1447n = new C1447n();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            InterfaceC1459o interfaceC1459oM3032d = m3032d(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                c1447n.mo2903i((String) string, interfaceC1459oM3032d);
            }
        }
        return c1447n;
    }
}
