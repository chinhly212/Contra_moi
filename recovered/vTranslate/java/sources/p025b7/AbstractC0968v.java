package p025b7;

import com.arthenica.ffmpegkit.MediaInformation;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.SortedSet;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p008a7.C0098l;
import p008a7.InterfaceC0097k;
import p123i4.AbstractC3772a;
import p143jc.AbstractC4049a;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0968v {
    /* JADX INFO: renamed from: a */
    public static void m2303a(Object[] objArr, int i10) {
        for (int i11 = 0; i11 < i10; i11++) {
            if (objArr[i11] == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i11));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2304b(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 != null) {
            return;
        }
        throw new NullPointerException("null value in entry: " + obj + "=null");
    }

    /* JADX INFO: renamed from: c */
    public static void m2305c(int i10, String str) {
        if (i10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i10);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2306d(AbstractC0921f2 abstractC0921f2, Object obj) {
        Iterator it = abstractC0921f2.f2439q;
        if (obj == null) {
            while (it.hasNext()) {
                if (abstractC0921f2.next() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(abstractC0921f2.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static Object m2307e(int i10) {
        if (i10 < 2 || i10 > 1073741824 || Integer.highestOneBit(i10) != i10) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("must be power of 2 between 2^1 and 2^30: ", i10));
        }
        if (i10 <= 256) {
            return new byte[i10];
        }
        return i10 <= 65536 ? new short[i10] : new int[i10];
    }

    /* JADX INFO: renamed from: f */
    public static boolean m2308f(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m2309g(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: h */
    public static C0905b2 m2310h(Set set, InterfaceC0097k interfaceC0097k) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof C0905b2)) {
                return new C0909c2(set2, interfaceC0097k);
            }
            C0905b2 c0905b2 = (C0905b2) set2;
            InterfaceC0097k interfaceC0097k2 = c0905b2.f2405q;
            interfaceC0097k2.getClass();
            return new C0909c2((SortedSet) c0905b2.f2404p, new C0098l(Arrays.asList(interfaceC0097k2, interfaceC0097k)));
        }
        if (!(set instanceof C0905b2)) {
            set.getClass();
            return new C0905b2(set, interfaceC0097k);
        }
        C0905b2 c0905b3 = (C0905b2) set;
        InterfaceC0097k interfaceC0097k3 = c0905b3.f2405q;
        interfaceC0097k3.getClass();
        return new C0905b2(c0905b3.f2404p, new C0098l(Arrays.asList(interfaceC0097k3, interfaceC0097k)));
    }

    /* JADX INFO: renamed from: i */
    public static Object m2311i(Iterable iterable) {
        Object next;
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                throw new NoSuchElementException();
            }
            return list.get(list.size() - 1);
        }
        Iterator it = iterable.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    /* JADX INFO: renamed from: j */
    public static int m2312j(Set set) {
        Iterator it = set.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i10 = ~(~(i10 + (next != null ? next.hashCode() : 0)));
        }
        return i10;
    }

    /* JADX INFO: renamed from: k */
    public static C0901a2 m2313k(AbstractC0904b1 abstractC0904b1, AbstractC0904b1 abstractC0904b2) {
        AbstractC4377l.m6794i0(abstractC0904b1, "set1");
        AbstractC4377l.m6794i0(abstractC0904b2, "set2");
        return new C0901a2(abstractC0904b1, abstractC0904b2);
    }

    /* JADX INFO: renamed from: l */
    public static int m2314l(int i10, int i11, int i12) {
        return (i10 & (~i12)) | (i11 & i12);
    }

    /* JADX INFO: renamed from: m */
    public static int m2315m(Object obj, Object obj2, int i10, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM2318p = m2318p(obj);
        int i11 = iM2318p & i10;
        int iM2319q = m2319q(i11, obj3);
        if (iM2319q != 0) {
            int i12 = ~i10;
            int i13 = iM2318p & i12;
            int i14 = -1;
            while (true) {
                int i15 = iM2319q - 1;
                int i16 = iArr[i15];
                if ((i16 & i12) == i13 && AbstractC4049a.m6443c(obj, objArr[i15]) && (objArr2 == null || AbstractC4049a.m6443c(obj2, objArr2[i15]))) {
                    int i17 = i16 & i10;
                    if (i14 == -1) {
                        m2320r(i11, i17, obj3);
                        return i15;
                    }
                    iArr[i14] = m2314l(iArr[i14], i17, i10);
                    return i15;
                }
                int i18 = i16 & i10;
                if (i18 == 0) {
                    break;
                }
                i14 = i15;
                iM2319q = i18;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: n */
    public static void m2316n(List list, InterfaceC0097k interfaceC0097k, int i10, int i11) {
        for (int size = list.size() - 1; size > i11; size--) {
            if (interfaceC0097k.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i12 = i11 - 1; i12 >= i10; i12--) {
            list.remove(i12);
        }
    }

    /* JADX INFO: renamed from: o */
    public static int m2317o(int i10) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i10) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: p */
    public static int m2318p(Object obj) {
        return m2317o(obj == null ? 0 : obj.hashCode());
    }

    /* JADX INFO: renamed from: q */
    public static int m2319q(int i10, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i10] & 255;
        }
        return obj instanceof short[] ? ((short[]) obj)[i10] & 65535 : ((int[]) obj)[i10];
    }

    /* JADX INFO: renamed from: r */
    public static void m2320r(int i10, int i11, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i10] = (byte) i11;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i10] = (short) i11;
        } else {
            ((int[]) obj)[i10] = i11;
        }
    }

    /* JADX INFO: renamed from: s */
    public static String m2321s(Map map) {
        int size = map.size();
        m2305c(size, MediaInformation.KEY_SIZE);
        StringBuilder sb2 = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        boolean z7 = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z7) {
                sb2.append(", ");
            }
            sb2.append(entry.getKey());
            sb2.append('=');
            sb2.append(entry.getValue());
            z7 = false;
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        return sb2.toString();
    }
}
