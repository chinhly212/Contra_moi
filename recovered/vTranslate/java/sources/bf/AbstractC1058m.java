package bf;

import cf.AbstractC1271r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p277tb.C7896u;

/* JADX INFO: renamed from: bf.m */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1058m extends AbstractC1059n {
    /* JADX INFO: renamed from: c */
    public static InterfaceC1056k m2435c(Iterator it) {
        AbstractC4265q.m6673f(it, "<this>");
        return m2436d(new C1063r(it, 0));
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC1056k m2436d(InterfaceC1056k interfaceC1056k) {
        return interfaceC1056k instanceof C1046a ? interfaceC1056k : new C1046a(interfaceC1056k);
    }

    /* JADX INFO: renamed from: e */
    public static int m2437e(InterfaceC1056k interfaceC1056k) {
        Iterator it = interfaceC1056k.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            it.next();
            i10++;
            if (i10 < 0) {
                AbstractC5886y9.m8163l();
                throw null;
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: f */
    public static InterfaceC1056k m2438f(InterfaceC1056k interfaceC1056k, int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Requested element count ", " is less than zero.").toString());
        }
        if (i10 == 0) {
            return interfaceC1056k;
        }
        return interfaceC1056k instanceof InterfaceC1049d ? ((InterfaceC1049d) interfaceC1056k).mo2428a(i10) : new C1048c(interfaceC1056k, i10);
    }

    /* JADX INFO: renamed from: g */
    public static C1052g m2439g(InterfaceC1056k interfaceC1056k, Function1 function1) {
        return new C1052g(interfaceC1056k, true, function1);
    }

    /* JADX INFO: renamed from: h */
    public static Object m2440h(C1052g c1052g) {
        C1051f c1051f = new C1051f(c1052g);
        if (c1051f.hasNext()) {
            return c1051f.next();
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static final C1053h m2441i(InterfaceC1056k interfaceC1056k) {
        C1062q c1062q = new C1062q(0);
        if (!(interfaceC1056k instanceof C1068w)) {
            return new C1053h(interfaceC1056k, new C1062q(1), c1062q);
        }
        C1068w c1068w = (C1068w) interfaceC1056k;
        return new C1053h(c1068w.f2883a, c1068w.f2884b, c1062q);
    }

    /* JADX INFO: renamed from: j */
    public static InterfaceC1056k m2442j(InterfaceC3634a interfaceC3634a) {
        return m2436d(new C1055j(interfaceC3634a, new C1061p(interfaceC3634a, 0)));
    }

    /* JADX INFO: renamed from: k */
    public static InterfaceC1056k m2443k(Function1 nextFunction, Object obj) {
        AbstractC4265q.m6673f(nextFunction, "nextFunction");
        return obj == null ? C1050e.f2845a : new C1055j(new C1060o(obj, 0), nextFunction);
    }

    /* JADX INFO: renamed from: l */
    public static String m2444l(InterfaceC1056k interfaceC1056k, String str) {
        AbstractC4265q.m6673f(interfaceC1056k, "<this>");
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int i10 = 0;
        for (Object obj : interfaceC1056k) {
            i10++;
            if (i10 > 1) {
                sb2.append((CharSequence) str);
            }
            AbstractC1271r.m2748b(sb2, obj, null);
        }
        sb2.append((CharSequence) "");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: m */
    public static Object m2445m(InterfaceC1056k interfaceC1056k) {
        Iterator it = interfaceC1056k.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Sequence is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    /* JADX INFO: renamed from: n */
    public static Object m2446n(C1055j c1055j) {
        C1054i c1054i = new C1054i(c1055j);
        if (!c1054i.hasNext()) {
            return null;
        }
        Object next = c1054i.next();
        while (c1054i.hasNext()) {
            next = c1054i.next();
        }
        return next;
    }

    /* JADX INFO: renamed from: o */
    public static C1068w m2447o(InterfaceC1056k interfaceC1056k, Function1 transform) {
        AbstractC4265q.m6673f(transform, "transform");
        return new C1068w(interfaceC1056k, transform);
    }

    /* JADX INFO: renamed from: p */
    public static C1052g m2448p(InterfaceC1056k interfaceC1056k, Function1 function1) {
        return new C1052g(new C1068w(interfaceC1056k, function1), false, new C1062q(2));
    }

    /* JADX INFO: renamed from: q */
    public static List m2449q(InterfaceC1056k interfaceC1056k) {
        Iterator it = interfaceC1056k.iterator();
        if (!it.hasNext()) {
            return C7896u.f22527p;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return AbstractC5886y9.m8158g(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
