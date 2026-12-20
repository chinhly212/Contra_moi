package p277tb;

import bf.AbstractC1059n;
import bf.C1060o;
import bf.C1063r;
import bf.C1065t;
import cf.AbstractC1271r;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5323d;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p191n6.AbstractC5897z9;
import sb.C7614j;

/* JADX INFO: renamed from: tb.n */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7889n extends AbstractC7894s {
    /* JADX INFO: renamed from: A */
    public static ArrayList m11123A(Iterable iterable, int i10) {
        AbstractC4265q.m6673f(iterable, "<this>");
        AbstractC5897z9.m8194t(i10, i10);
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator iterator = iterable.iterator();
            AbstractC4265q.m6673f(iterator, "iterator");
            Iterator itM2451b = !iterator.hasNext() ? C7895t.f22526p : AbstractC1059n.m2451b(new C7883h0(i10, i10, iterator, null));
            while (itM2451b.hasNext()) {
                arrayList.add((List) itM2451b.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i10) + (size % i10 == 0 ? 0 : 1));
        int i11 = 0;
        while (i11 >= 0 && i11 < size) {
            int i12 = size - i11;
            if (i10 <= i12) {
                i12 = i10;
            }
            ArrayList arrayList3 = new ArrayList(i12);
            for (int i13 = 0; i13 < i12; i13++) {
                arrayList3.add(list.get(i13 + i11));
            }
            arrayList2.add(arrayList3);
            i11 += i10;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m11124B(Iterable iterable, Object obj) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        return m11133K(iterable, obj) >= 0;
    }

    /* JADX INFO: renamed from: C */
    public static List m11125C(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        return m11160l0(m11164p0(iterable));
    }

    /* JADX INFO: renamed from: D */
    public static List m11126D(Iterable iterable, int i10) {
        ArrayList arrayList;
        AbstractC4265q.m6673f(iterable, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Requested element count ", " is less than zero.").toString());
        }
        if (i10 == 0) {
            return m11160l0(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i10;
            if (size <= 0) {
                return C7896u.f22527p;
            }
            if (size == 1) {
                return AbstractC5886y9.m8158g(m11137O(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i10 < size2) {
                        arrayList.add(list.get(i10));
                        i10++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i10);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i11 = 0;
        for (Object obj : iterable) {
            if (i11 >= i10) {
                arrayList.add(obj);
            } else {
                i11++;
            }
        }
        return AbstractC5886y9.m8162k(arrayList);
    }

    /* JADX INFO: renamed from: E */
    public static List m11127E(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        List list2 = list;
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return m11155g0(list2, size);
    }

    /* JADX INFO: renamed from: F */
    public static Object m11128F(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof List) {
            return m11129G((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    /* JADX INFO: renamed from: G */
    public static Object m11129G(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: H */
    public static Object m11130H(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public static Object m11131I(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: J */
    public static Object m11132J(int i10, List list) {
        AbstractC4265q.m6673f(list, "<this>");
        if (i10 < 0 || i10 >= list.size()) {
            return null;
        }
        return list.get(i10);
    }

    /* JADX INFO: renamed from: K */
    public static int m11133K(Iterable iterable, Object obj) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i10 = 0;
        for (Object obj2 : iterable) {
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            if (AbstractC4265q.m6668a(obj, obj2)) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: L */
    public static final void m11134L(Iterable iterable, Appendable buffer, CharSequence separator, CharSequence prefix, CharSequence postfix, CharSequence charSequence, Function1 function1) throws IOException {
        AbstractC4265q.m6673f(iterable, "<this>");
        AbstractC4265q.m6673f(buffer, "buffer");
        AbstractC4265q.m6673f(separator, "separator");
        AbstractC4265q.m6673f(prefix, "prefix");
        AbstractC4265q.m6673f(postfix, "postfix");
        buffer.append(prefix);
        int i10 = 0;
        for (Object obj : iterable) {
            i10++;
            if (i10 > 1) {
                buffer.append(separator);
            }
            AbstractC1271r.m2748b(buffer, obj, function1);
        }
        buffer.append(postfix);
    }

    /* JADX INFO: renamed from: M */
    public static /* synthetic */ void m11135M(Iterable iterable, StringBuilder sb2, String str, String str2, String str3, Function1 function1, int i10) throws IOException {
        if ((i10 & 2) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i10 & 4) != 0 ? "" : str2;
        String str6 = (i10 & 8) != 0 ? "" : str3;
        if ((i10 & 64) != 0) {
            function1 = null;
        }
        m11134L(iterable, sb2, str4, str5, str6, "...", function1);
    }

    /* JADX INFO: renamed from: N */
    public static String m11136N(Iterable iterable, String str, String str2, String str3, Function1 function1, int i10) throws IOException {
        if ((i10 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String prefix = (i10 & 2) != 0 ? "" : str2;
        String str5 = (i10 & 4) != 0 ? "" : str3;
        if ((i10 & 32) != 0) {
            function1 = null;
        }
        AbstractC4265q.m6673f(iterable, "<this>");
        AbstractC4265q.m6673f(prefix, "prefix");
        StringBuilder sb2 = new StringBuilder();
        m11134L(iterable, sb2, str4, prefix, str5, "...", function1);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: O */
    public static Object m11137O(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof List) {
            return m11138P((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    /* JADX INFO: renamed from: P */
    public static Object m11138P(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(AbstractC5886y9.m8157f(list));
    }

    /* JADX INFO: renamed from: Q */
    public static Object m11139Q(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    /* JADX INFO: renamed from: R */
    public static Comparable m11140R(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    /* JADX INFO: renamed from: S */
    public static Comparable m11141S(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    /* JADX INFO: renamed from: T */
    public static ArrayList m11142T(Iterable iterable, Object obj) {
        AbstractC4265q.m6673f(iterable, "<this>");
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(iterable, 10));
        boolean z7 = false;
        for (Object obj2 : iterable) {
            boolean z10 = true;
            if (!z7 && AbstractC4265q.m6668a(obj2, obj)) {
                z7 = true;
                z10 = false;
            }
            if (z10) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: U */
    public static ArrayList m11143U(Iterable iterable, Iterable iterable2) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof Collection) {
            return m11145W((Collection) iterable, iterable2);
        }
        ArrayList arrayList = new ArrayList();
        AbstractC7894s.m11176q(arrayList, iterable);
        AbstractC7894s.m11176q(arrayList, iterable2);
        return arrayList;
    }

    /* JADX INFO: renamed from: V */
    public static ArrayList m11144V(Iterable iterable, Object obj) {
        if (iterable instanceof Collection) {
            return m11146X((Collection) iterable, obj);
        }
        ArrayList arrayList = new ArrayList();
        AbstractC7894s.m11176q(arrayList, iterable);
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX INFO: renamed from: W */
    public static ArrayList m11145W(Collection collection, Iterable elements) {
        AbstractC4265q.m6673f(collection, "<this>");
        AbstractC4265q.m6673f(elements, "elements");
        if (!(elements instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            AbstractC7894s.m11176q(arrayList, elements);
            return arrayList;
        }
        Collection collection2 = (Collection) elements;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: X */
    public static ArrayList m11146X(Collection collection, Object obj) {
        AbstractC4265q.m6673f(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX INFO: renamed from: Y */
    public static List m11147Y(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return m11160l0(iterable);
        }
        List listM11163o0 = m11163o0(iterable);
        Collections.reverse(listM11163o0);
        return listM11163o0;
    }

    /* JADX INFO: renamed from: Z */
    public static Object m11148Z(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof List) {
            return m11149a0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        if (it.hasNext()) {
            throw new IllegalArgumentException("Collection has more than one element.");
        }
        return next;
    }

    /* JADX INFO: renamed from: a0 */
    public static Object m11149a0(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    /* JADX INFO: renamed from: b0 */
    public static Object m11150b0(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return list.get(0);
            }
            return null;
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            return null;
        }
        return next;
    }

    /* JADX INFO: renamed from: c0 */
    public static Object m11151c0(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    /* JADX INFO: renamed from: d0 */
    public static List m11152d0(List list, C5323d indices) {
        AbstractC4265q.m6673f(list, "<this>");
        AbstractC4265q.m6673f(indices, "indices");
        return indices.isEmpty() ? C7896u.f22527p : m11160l0(list.subList(indices.f15404p, indices.f15405q + 1));
    }

    /* JADX INFO: renamed from: e0 */
    public static List m11153e0(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listM11163o0 = m11163o0(iterable);
            if (((ArrayList) listM11163o0).size() > 1) {
                Collections.sort(listM11163o0);
            }
            return listM11163o0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return m11160l0(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        AbstractC4265q.m6673f(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return AbstractC7887l.m11100d(array);
    }

    /* JADX INFO: renamed from: f0 */
    public static List m11154f0(Iterable iterable, Comparator comparator) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listM11163o0 = m11163o0(iterable);
            AbstractC7893r.m11175p(listM11163o0, comparator);
            return listM11163o0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return m11160l0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        AbstractC4265q.m6673f(array, "<this>");
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return AbstractC7887l.m11100d(array);
    }

    /* JADX INFO: renamed from: g0 */
    public static List m11155g0(Iterable iterable, int i10) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Requested element count ", " is less than zero.").toString());
        }
        if (i10 == 0) {
            return C7896u.f22527p;
        }
        if (iterable instanceof Collection) {
            if (i10 >= ((Collection) iterable).size()) {
                return m11160l0(iterable);
            }
            if (i10 == 1) {
                return AbstractC5886y9.m8158g(m11128F(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i10);
        Iterator it = iterable.iterator();
        int i11 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i11++;
            if (i11 == i10) {
                break;
            }
        }
        return AbstractC5886y9.m8162k(arrayList);
    }

    /* JADX INFO: renamed from: h0 */
    public static List m11156h0(int i10, List list) {
        AbstractC4265q.m6673f(list, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Requested element count ", " is less than zero.").toString());
        }
        if (i10 == 0) {
            return C7896u.f22527p;
        }
        int size = list.size();
        if (i10 >= size) {
            return m11160l0(list);
        }
        if (i10 == 1) {
            return AbstractC5886y9.m8158g(m11138P(list));
        }
        ArrayList arrayList = new ArrayList(i10);
        if (list instanceof RandomAccess) {
            for (int i11 = size - i10; i11 < size; i11++) {
                arrayList.add(list.get(i11));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i10);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i0 */
    public static final void m11157i0(Iterable iterable, AbstractCollection abstractCollection) {
        AbstractC4265q.m6673f(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    /* JADX INFO: renamed from: j0 */
    public static float[] m11158j0(List list) {
        AbstractC4265q.m6673f(list, "<this>");
        float[] fArr = new float[list.size()];
        Iterator it = list.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            fArr[i10] = ((Number) it.next()).floatValue();
            i10++;
        }
        return fArr;
    }

    /* JADX INFO: renamed from: k0 */
    public static int[] m11159k0(Collection collection) {
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            iArr[i10] = ((Number) it.next()).intValue();
            i10++;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: l0 */
    public static List m11160l0(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return AbstractC5886y9.m8162k(m11163o0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return C7896u.f22527p;
        }
        if (size != 1) {
            return m11162n0(collection);
        }
        return AbstractC5886y9.m8158g(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    /* JADX INFO: renamed from: m0 */
    public static long[] m11161m0(ArrayList arrayList) {
        long[] jArr = new long[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            jArr[i10] = ((Number) it.next()).longValue();
            i10++;
        }
        return jArr;
    }

    /* JADX INFO: renamed from: n0 */
    public static ArrayList m11162n0(Collection collection) {
        AbstractC4265q.m6673f(collection, "<this>");
        return new ArrayList(collection);
    }

    /* JADX INFO: renamed from: o0 */
    public static final List m11163o0(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof Collection) {
            return m11162n0((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        m11157i0(iterable, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: p0 */
    public static Set m11164p0(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        m11157i0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: q0 */
    public static Set m11165q0(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return AbstractC7881g0.m11078h(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC7871b0.m11062c(collection.size()));
                m11157i0(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            m11157i0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : AbstractC7881g0.m11078h(linkedHashSet2.iterator().next());
            }
        }
        return C7898w.f22529p;
    }

    /* JADX INFO: renamed from: r0 */
    public static C1065t m11166r0(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        return new C1065t(new C1060o(iterable, 11), 3);
    }

    /* JADX INFO: renamed from: s0 */
    public static ArrayList m11167s0(Iterable iterable, Iterable other) {
        AbstractC4265q.m6673f(iterable, "<this>");
        AbstractC4265q.m6673f(other, "other");
        Iterator it = iterable.iterator();
        Iterator it2 = other.iterator();
        ArrayList arrayList = new ArrayList(Math.min(AbstractC7890o.m11173n(iterable, 10), AbstractC7890o.m11173n(other, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new C7614j(it.next(), it2.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: v */
    public static final int m11168v(int i10, List list) {
        if (i10 >= 0 && i10 <= AbstractC5886y9.m8157f(list)) {
            return AbstractC5886y9.m8157f(list) - i10;
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Element index ", " must be in range [");
        sbM5797n.append(new C5323d(0, AbstractC5886y9.m8157f(list), 1));
        sbM5797n.append("].");
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }

    /* JADX INFO: renamed from: w */
    public static final int m11169w(int i10, List list) {
        if (i10 >= 0 && i10 <= list.size()) {
            return list.size() - i10;
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Position index ", " must be in range [");
        sbM5797n.append(new C5323d(0, list.size(), 1));
        sbM5797n.append("].");
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }

    /* JADX INFO: renamed from: x */
    public static C1063r m11170x(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        return new C1063r(iterable, 4);
    }

    /* JADX INFO: renamed from: y */
    public static double m11171y(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        Iterator it = iterable.iterator();
        double dDoubleValue = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        int i10 = 0;
        while (it.hasNext()) {
            dDoubleValue += ((Number) it.next()).doubleValue();
            i10++;
            if (i10 < 0) {
                AbstractC5886y9.m8163l();
                throw null;
            }
        }
        if (i10 == 0) {
            return Double.NaN;
        }
        return dDoubleValue / ((double) i10);
    }

    /* JADX INFO: renamed from: z */
    public static double m11172z(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        double dFloatValue = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        int i10 = 0;
        while (it.hasNext()) {
            dFloatValue += (double) ((Number) it.next()).floatValue();
            i10++;
            if (i10 < 0) {
                AbstractC5886y9.m8163l();
                throw null;
            }
        }
        if (i10 == 0) {
            return Double.NaN;
        }
        return dFloatValue / ((double) i10);
    }
}
