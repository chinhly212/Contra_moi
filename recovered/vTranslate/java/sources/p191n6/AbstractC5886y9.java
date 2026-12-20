package p191n6;

import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5323d;
import p080f4.C2872e0;
import p080f4.C2886r;
import p080f4.C2891w;
import p096g4.C3277h;
import p096g4.C3278i;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6242d1;
import p277tb.AbstractC7887l;
import p277tb.C7885j;
import p277tb.C7895t;
import p277tb.C7896u;
import p289ub.C8083c;
import p308w0.C8423a;

/* JADX INFO: renamed from: n6.y9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5886y9 {
    /* JADX INFO: renamed from: a */
    public static int m8152a(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        AbstractC4265q.m6673f(arrayList, "<this>");
        int size2 = arrayList.size();
        if (size < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(size, "fromIndex (0) is greater than toIndex (", ")."));
        }
        if (size > size2) {
            throw new IndexOutOfBoundsException(AbstractC1438m2.m3112k(size, size2, "toIndex (", ") is greater than size (", ")."));
        }
        int i10 = size - 1;
        int i11 = 0;
        while (i11 <= i10) {
            int i12 = (i11 + i10) >>> 1;
            int iM8724b = AbstractC6242d1.m8724b((Comparable) arrayList.get(i12), comparable);
            if (iM8724b < 0) {
                i11 = i12 + 1;
            } else {
                if (iM8724b <= 0) {
                    return i12;
                }
                i10 = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    /* JADX INFO: renamed from: b */
    public static C8083c m8153b(C8083c c8083c) {
        c8083c.m11368n();
        c8083c.f23161r = true;
        return c8083c.f23160q > 0 ? c8083c : C8083c.f23158s;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static void m8154c(C2891w c2891w, String str, C8423a c8423a) {
        Object next;
        String str2;
        String str3;
        C2872e0 c2872e0 = c2891w.f6309f;
        c2872e0.getClass();
        C3277h c3277h = new C3277h((C3278i) c2872e0.m4944b(AbstractC5896z8.m8173a(C3278i.class)), c8423a);
        if (str == null) {
            c3277h.f6294u = 0;
        } else {
            if (AbstractC1270q.m2711L(str)) {
                throw new IllegalArgumentException("Cannot have an empty route");
            }
            String strConcat = "android-app://androidx.navigation/".concat(str);
            c3277h.f6294u = strConcat.hashCode();
            c3277h.m4959d(new C2886r(strConcat));
        }
        ArrayList arrayList = c3277h.f6291r;
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str2 = ((C2886r) next).f6271a;
                str3 = c3277h.f6295v;
            }
        } while (!str2.equals(str3 != null ? "android-app://androidx.navigation/".concat(str3) : ""));
        AbstractC4256h0.m6657a(arrayList).remove(next);
        c3277h.f6295v = str;
        C7895t c7895t = C7895t.f22526p;
        if (c7895t.hasNext()) {
            c7895t.next().getClass();
            throw new ClassCastException();
        }
        while (c7895t.hasNext()) {
            c3277h.m4959d((C2886r) c7895t.next());
        }
        c2891w.f6311h.add(c3277h);
    }

    /* JADX INFO: renamed from: d */
    public static C8083c m8155d() {
        return new C8083c(10);
    }

    /* JADX INFO: renamed from: e */
    public static C5323d m8156e(Collection collection) {
        AbstractC4265q.m6673f(collection, "<this>");
        return new C5323d(0, collection.size() - 1, 1);
    }

    /* JADX INFO: renamed from: f */
    public static int m8157f(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        return list.size() - 1;
    }

    /* JADX INFO: renamed from: g */
    public static List m8158g(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        AbstractC4265q.m6672e(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    /* JADX INFO: renamed from: h */
    public static List m8159h(Object... elements) {
        AbstractC4265q.m6673f(elements, "elements");
        return elements.length > 0 ? AbstractC7887l.m11100d(elements) : C7896u.f22527p;
    }

    /* JADX INFO: renamed from: i */
    public static List m8160i(Object obj) {
        return obj != null ? m8158g(obj) : C7896u.f22527p;
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m8161j(Object... elements) {
        AbstractC4265q.m6673f(elements, "elements");
        return elements.length == 0 ? new ArrayList() : new ArrayList(new C7885j(elements, true));
    }

    /* JADX INFO: renamed from: k */
    public static final List m8162k(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : m8158g(list.get(0));
        }
        return C7896u.f22527p;
    }

    /* JADX INFO: renamed from: l */
    public static void m8163l() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    /* JADX INFO: renamed from: m */
    public static void m8164m() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
