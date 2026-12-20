package p025b7;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: renamed from: b7.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0939l0 extends AbstractCollection implements Serializable {

    /* JADX INFO: renamed from: p */
    public static final Object[] f2462p = new Object[0];

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean contains(Object obj);

    /* JADX INFO: renamed from: d */
    public AbstractC0954q0 mo2244d() {
        if (isEmpty()) {
            C0948o0 c0948o0 = AbstractC0954q0.f2482q;
            return C0961s1.f2494t;
        }
        Object[] array = toArray(f2462p);
        C0948o0 c0948o1 = AbstractC0954q0.f2482q;
        return AbstractC0954q0.m2284q(array, array.length);
    }

    /* JADX INFO: renamed from: i */
    public int mo2254i(Object[] objArr, int i10) {
        AbstractC0925g2 it = iterator();
        while (it.hasNext()) {
            objArr[i10] = it.next();
            i10++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: j */
    public Object[] mo2272j() {
        return null;
    }

    /* JADX INFO: renamed from: k */
    public int mo2273k() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: l */
    public int mo2274l() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: m */
    public abstract boolean mo2255m();

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC0925g2 iterator();

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(f2462p);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int size = size();
        if (objArr.length < size) {
            Object[] objArrMo2272j = mo2272j();
            if (objArrMo2272j != null) {
                return Arrays.copyOfRange(objArrMo2272j, mo2274l(), mo2273k(), objArr.getClass());
            }
            if (objArr.length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (objArr.length > size) {
            objArr[size] = null;
        }
        mo2254i(objArr, 0);
        return objArr;
    }
}
