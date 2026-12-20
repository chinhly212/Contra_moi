package p025b7;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p143jc.AbstractC4049a;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0954q0 extends AbstractC0939l0 implements List, RandomAccess {

    /* JADX INFO: renamed from: q */
    public static final C0948o0 f2482q = new C0948o0(0, C0961s1.f2494t);

    /* JADX INFO: renamed from: q */
    public static C0961s1 m2284q(Object[] objArr, int i10) {
        return i10 == 0 ? C0961s1.f2494t : new C0961s1(objArr, i10);
    }

    /* JADX INFO: renamed from: r */
    public static AbstractC0954q0 m2285r(Collection collection) {
        if (!(collection instanceof AbstractC0939l0)) {
            Object[] array = collection.toArray();
            AbstractC0968v.m2303a(array, array.length);
            return m2284q(array, array.length);
        }
        AbstractC0954q0 abstractC0954q0Mo2244d = ((AbstractC0939l0) collection).mo2244d();
        if (!abstractC0954q0Mo2244d.mo2255m()) {
            return abstractC0954q0Mo2244d;
        }
        Object[] array2 = abstractC0954q0Mo2244d.toArray(AbstractC0939l0.f2462p);
        return m2284q(array2, array2.length);
    }

    /* JADX INFO: renamed from: s */
    public static C0961s1 m2286s(Object[] objArr) {
        if (objArr.length == 0) {
            return C0961s1.f2494t;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        AbstractC0968v.m2303a(objArr2, objArr2.length);
        return m2284q(objArr2, objArr2.length);
    }

    /* JADX INFO: renamed from: v */
    public static C0961s1 m2287v(Long l10, Long l11, Long l12, Long l13, Long l14) {
        Object[] objArr = {l10, l11, l12, l13, l14};
        AbstractC0968v.m2303a(objArr, 5);
        return m2284q(objArr, 5);
    }

    /* JADX INFO: renamed from: w */
    public static C0961s1 m2288w(Object obj) {
        Object[] objArr = {obj};
        AbstractC0968v.m2303a(objArr, 1);
        return m2284q(objArr, 1);
    }

    /* JADX INFO: renamed from: x */
    public static C0961s1 m2289x(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        AbstractC0968v.m2303a(objArr, 2);
        return m2284q(objArr, 2);
    }

    @Override // java.util.List
    public final void add(int i10, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && AbstractC4049a.m6443c(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i10 = 0; i10 < size; i10++) {
                        if (AbstractC4049a.m6443c(get(i10), list.get(i10))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i10 = 1;
        for (int i11 = 0; i11 < size; i11++) {
            i10 = ~(~(get(i11).hashCode() + (i10 * 31)));
        }
        return i10;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: i */
    public int mo2254i(Object[] objArr, int i10) {
        int size = size();
        for (int i11 = 0; i11 < size; i11++) {
            objArr[i10 + i11] = get(i11);
        }
        return i10 + size;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i10 = 0; i10 < size; i10++) {
            if (obj.equals(get(i10))) {
                return i10;
            }
        }
        return -1;
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: n */
    public final AbstractC0925g2 iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i10) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final C0948o0 listIterator(int i10) {
        AbstractC4377l.m6796j0(i10, size());
        return isEmpty() ? f2482q : new C0948o0(i10, this);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: y */
    public AbstractC0954q0 subList(int i10, int i11) {
        AbstractC4377l.m6798k0(i10, i11, size());
        int i12 = i11 - i10;
        if (i12 == size()) {
            return this;
        }
        return i12 == 0 ? C0961s1.f2494t : new C0951p0(this, i10, i12);
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: d */
    public final AbstractC0954q0 mo2244d() {
        return this;
    }
}
