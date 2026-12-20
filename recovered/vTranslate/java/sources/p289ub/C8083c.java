package p289ub;

import androidx.media3.common.util.Log;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5863w9;
import p203o6.AbstractC6510s0;
import p277tb.AbstractC7880g;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: ub.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8083c extends AbstractC7880g implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: s */
    public static final C8083c f23158s;

    /* JADX INFO: renamed from: p */
    public Object[] f23159p;

    /* JADX INFO: renamed from: q */
    public int f23160q;

    /* JADX INFO: renamed from: r */
    public boolean f23161r;

    static {
        C8083c c8083c = new C8083c(0);
        c8083c.f23161r = true;
        f23158s = c8083c;
    }

    public C8083c(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f23159p = new Object[i10];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m11368n();
        int i10 = this.f23160q;
        ((AbstractList) this).modCount++;
        m11369q(i10, 1);
        this.f23159p[i10] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        m11368n();
        int size = elements.size();
        m11366l(this.f23160q, elements, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m11368n();
        m11371s(0, this.f23160q);
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: d */
    public final int mo9960d() {
        return this.f23160q;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f23159p;
            int i10 = this.f23160q;
            if (i10 == list.size()) {
                for (int i11 = 0; i11 < i10; i11++) {
                    if (AbstractC4265q.m6668a(objArr[i11], list.get(i11))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        int i11 = this.f23160q;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        return this.f23159p[i10];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f23159p;
        int i10 = this.f23160q;
        int iHashCode = 1;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj = objArr[i11];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i10 = 0; i10 < this.f23160q; i10++) {
            if (AbstractC4265q.m6668a(this.f23159p[i10], obj)) {
                return i10;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f23160q == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: j */
    public final Object mo9961j(int i10) {
        m11368n();
        int i11 = this.f23160q;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        return m11370r(i10);
    }

    /* JADX INFO: renamed from: l */
    public final void m11366l(int i10, Collection collection, int i11) {
        ((AbstractList) this).modCount++;
        m11369q(i10, i11);
        Iterator it = collection.iterator();
        for (int i12 = 0; i12 < i11; i12++) {
            this.f23159p[i10 + i12] = it.next();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i10 = this.f23160q - 1; i10 >= 0; i10--) {
            if (AbstractC4265q.m6668a(this.f23159p[i10], obj)) {
                return i10;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: m */
    public final void m11367m(int i10, Object obj) {
        ((AbstractList) this).modCount++;
        m11369q(i10, 1);
        this.f23159p[i10] = obj;
    }

    /* JADX INFO: renamed from: n */
    public final void m11368n() {
        if (this.f23161r) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m11369q(int i10, int i11) {
        int i12 = this.f23160q + i11;
        if (i12 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f23159p;
        if (i12 > objArr.length) {
            int length = objArr.length;
            int i13 = length + (length >> 1);
            if (i13 - i12 < 0) {
                i13 = i12;
            }
            if (i13 - 2147483639 > 0) {
                i13 = i12 > 2147483639 ? Log.LOG_LEVEL_OFF : 2147483639;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, i13);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
            this.f23159p = objArrCopyOf;
        }
        Object[] objArr2 = this.f23159p;
        AbstractC7887l.m11106j(i10 + i11, i10, this.f23160q, objArr2, objArr2);
        this.f23160q += i11;
    }

    /* JADX INFO: renamed from: r */
    public final Object m11370r(int i10) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f23159p;
        Object obj = objArr[i10];
        AbstractC7887l.m11106j(i10, i10 + 1, this.f23160q, objArr, objArr);
        Object[] objArr2 = this.f23159p;
        int i11 = this.f23160q - 1;
        AbstractC4265q.m6673f(objArr2, "<this>");
        objArr2[i11] = null;
        this.f23160q--;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m11368n();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            mo9961j(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        m11368n();
        return m11372u(0, this.f23160q, elements, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        m11368n();
        return m11372u(0, this.f23160q, elements, true) > 0;
    }

    /* JADX INFO: renamed from: s */
    public final void m11371s(int i10, int i11) {
        if (i11 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f23159p;
        AbstractC7887l.m11106j(i10, i10 + i11, this.f23160q, objArr, objArr);
        Object[] objArr2 = this.f23159p;
        int i12 = this.f23160q;
        AbstractC6510s0.m8957c(objArr2, i12 - i11, i12);
        this.f23160q -= i11;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m11368n();
        int i11 = this.f23160q;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        Object[] objArr = this.f23159p;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i10, int i11) {
        AbstractC5863w9.m8120d(i10, i11, this.f23160q);
        return new C8082b(this.f23159p, i10, i11 - i10, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] array) {
        AbstractC4265q.m6673f(array, "array");
        int length = array.length;
        int i10 = this.f23160q;
        if (length < i10) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(this.f23159p, 0, i10, array.getClass());
            AbstractC4265q.m6672e(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        AbstractC7887l.m11106j(0, 0, i10, this.f23159p, array);
        int i11 = this.f23160q;
        if (i11 < array.length) {
            array[i11] = null;
        }
        return array;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return AbstractC6510s0.m8956b(this.f23159p, 0, this.f23160q, this);
    }

    /* JADX INFO: renamed from: u */
    public final int m11372u(int i10, int i11, Collection collection, boolean z7) {
        int i12 = 0;
        int i13 = 0;
        while (i12 < i11) {
            int i14 = i10 + i12;
            if (collection.contains(this.f23159p[i14]) == z7) {
                Object[] objArr = this.f23159p;
                i12++;
                objArr[i13 + i10] = objArr[i14];
                i13++;
            } else {
                i12++;
            }
        }
        int i15 = i11 - i13;
        Object[] objArr2 = this.f23159p;
        AbstractC7887l.m11106j(i10 + i13, i11 + i10, this.f23160q, objArr2, objArr2);
        Object[] objArr3 = this.f23159p;
        int i16 = this.f23160q;
        AbstractC6510s0.m8957c(objArr3, i16 - i15, i16);
        if (i15 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f23160q -= i15;
        return i15;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        int i11 = this.f23160q;
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        return new C8081a(this, i10);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        m11368n();
        int i11 = this.f23160q;
        if (i10 >= 0 && i10 <= i11) {
            int size = elements.size();
            m11366l(i10, elements, size);
            return size > 0;
        }
        throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        m11368n();
        int i11 = this.f23160q;
        if (i10 >= 0 && i10 <= i11) {
            ((AbstractList) this).modCount++;
            m11369q(i10, 1);
            this.f23159p[i10] = obj;
            return;
        }
        throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return AbstractC7887l.m11112p(this.f23159p, 0, this.f23160q);
    }
}
