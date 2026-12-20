package p277tb;

import androidx.media3.common.util.Log;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5863w9;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: tb.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7886k extends AbstractC7880g {

    /* JADX INFO: renamed from: s */
    public static final Object[] f22521s = new Object[0];

    /* JADX INFO: renamed from: p */
    public int f22522p;

    /* JADX INFO: renamed from: q */
    public Object[] f22523q;

    /* JADX INFO: renamed from: r */
    public int f22524r;

    public C7886k() {
        this.f22523q = f22521s;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int length;
        int i11 = this.f22524r;
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        if (i10 == i11) {
            addLast(obj);
            return;
        }
        if (i10 == 0) {
            addFirst(obj);
            return;
        }
        m11086u();
        m11080l(this.f22524r + 1);
        int iM11085s = m11085s(this.f22522p + i10);
        int i12 = this.f22524r;
        if (i10 < ((i12 + 1) >> 1)) {
            if (iM11085s == 0) {
                Object[] objArr = this.f22523q;
                AbstractC4265q.m6673f(objArr, "<this>");
                iM11085s = objArr.length;
            }
            int i13 = iM11085s - 1;
            int i14 = this.f22522p;
            if (i14 == 0) {
                Object[] objArr2 = this.f22523q;
                AbstractC4265q.m6673f(objArr2, "<this>");
                length = objArr2.length - 1;
            } else {
                length = i14 - 1;
            }
            int i15 = this.f22522p;
            if (i13 >= i15) {
                Object[] objArr3 = this.f22523q;
                objArr3[length] = objArr3[i15];
                AbstractC7887l.m11106j(i15, i15 + 1, i13 + 1, objArr3, objArr3);
            } else {
                Object[] objArr4 = this.f22523q;
                AbstractC7887l.m11106j(i15 - 1, i15, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f22523q;
                objArr5[objArr5.length - 1] = objArr5[0];
                AbstractC7887l.m11106j(0, 1, i13 + 1, objArr5, objArr5);
            }
            this.f22523q[i13] = obj;
            this.f22522p = length;
        } else {
            int iM11085s2 = m11085s(i12 + this.f22522p);
            if (iM11085s < iM11085s2) {
                Object[] objArr6 = this.f22523q;
                AbstractC7887l.m11106j(iM11085s + 1, iM11085s, iM11085s2, objArr6, objArr6);
            } else {
                Object[] objArr7 = this.f22523q;
                AbstractC7887l.m11106j(1, 0, iM11085s2, objArr7, objArr7);
                Object[] objArr8 = this.f22523q;
                objArr8[0] = objArr8[objArr8.length - 1];
                AbstractC7887l.m11106j(iM11085s + 1, iM11085s, objArr8.length - 1, objArr8, objArr8);
            }
            this.f22523q[iM11085s] = obj;
        }
        this.f22524r++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        int i11 = this.f22524r;
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        if (elements.isEmpty()) {
            return false;
        }
        if (i10 == this.f22524r) {
            return addAll(elements);
        }
        m11086u();
        m11080l(elements.size() + this.f22524r);
        int iM11085s = m11085s(this.f22524r + this.f22522p);
        int iM11085s2 = m11085s(this.f22522p + i10);
        int size = elements.size();
        if (i10 >= ((this.f22524r + 1) >> 1)) {
            int i12 = iM11085s2 + size;
            if (iM11085s2 < iM11085s) {
                int i13 = size + iM11085s;
                Object[] objArr = this.f22523q;
                if (i13 <= objArr.length) {
                    AbstractC7887l.m11106j(i12, iM11085s2, iM11085s, objArr, objArr);
                } else if (i12 >= objArr.length) {
                    AbstractC7887l.m11106j(i12 - objArr.length, iM11085s2, iM11085s, objArr, objArr);
                } else {
                    int length = iM11085s - (i13 - objArr.length);
                    AbstractC7887l.m11106j(0, length, iM11085s, objArr, objArr);
                    Object[] objArr2 = this.f22523q;
                    AbstractC7887l.m11106j(i12, iM11085s2, length, objArr2, objArr2);
                }
            } else {
                Object[] objArr3 = this.f22523q;
                AbstractC7887l.m11106j(size, 0, iM11085s, objArr3, objArr3);
                Object[] objArr4 = this.f22523q;
                if (i12 >= objArr4.length) {
                    AbstractC7887l.m11106j(i12 - objArr4.length, iM11085s2, objArr4.length, objArr4, objArr4);
                } else {
                    AbstractC7887l.m11106j(0, objArr4.length - size, objArr4.length, objArr4, objArr4);
                    Object[] objArr5 = this.f22523q;
                    AbstractC7887l.m11106j(i12, iM11085s2, objArr5.length - size, objArr5, objArr5);
                }
            }
            m11079k(iM11085s2, elements);
            return true;
        }
        int i14 = this.f22522p;
        int length2 = i14 - size;
        if (iM11085s2 < i14) {
            Object[] objArr6 = this.f22523q;
            AbstractC7887l.m11106j(length2, i14, objArr6.length, objArr6, objArr6);
            if (size >= iM11085s2) {
                Object[] objArr7 = this.f22523q;
                AbstractC7887l.m11106j(objArr7.length - size, 0, iM11085s2, objArr7, objArr7);
            } else {
                Object[] objArr8 = this.f22523q;
                AbstractC7887l.m11106j(objArr8.length - size, 0, size, objArr8, objArr8);
                Object[] objArr9 = this.f22523q;
                AbstractC7887l.m11106j(0, size, iM11085s2, objArr9, objArr9);
            }
        } else if (length2 >= 0) {
            Object[] objArr10 = this.f22523q;
            AbstractC7887l.m11106j(length2, i14, iM11085s2, objArr10, objArr10);
        } else {
            Object[] objArr11 = this.f22523q;
            length2 += objArr11.length;
            int i15 = iM11085s2 - i14;
            int length3 = objArr11.length - length2;
            if (length3 >= i15) {
                AbstractC7887l.m11106j(length2, i14, iM11085s2, objArr11, objArr11);
            } else {
                AbstractC7887l.m11106j(length2, i14, i14 + length3, objArr11, objArr11);
                Object[] objArr12 = this.f22523q;
                AbstractC7887l.m11106j(0, this.f22522p + length3, iM11085s2, objArr12, objArr12);
            }
        }
        this.f22522p = length2;
        m11079k(m11083q(iM11085s2 - size), elements);
        return true;
    }

    public final void addFirst(Object obj) {
        m11086u();
        m11080l(this.f22524r + 1);
        int length = this.f22522p;
        if (length == 0) {
            Object[] objArr = this.f22523q;
            AbstractC4265q.m6673f(objArr, "<this>");
            length = objArr.length;
        }
        int i10 = length - 1;
        this.f22522p = i10;
        this.f22523q[i10] = obj;
        this.f22524r++;
    }

    public final void addLast(Object obj) {
        m11086u();
        m11080l(mo9960d() + 1);
        this.f22523q[m11085s(mo9960d() + this.f22522p)] = obj;
        this.f22524r = mo9960d() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m11086u();
            m11084r(this.f22522p, m11085s(mo9960d() + this.f22522p));
        }
        this.f22522p = 0;
        this.f22524r = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: d */
    public final int mo9960d() {
        return this.f22524r;
    }

    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f22523q[this.f22522p];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        int iMo9960d = mo9960d();
        if (i10 < 0 || i10 >= iMo9960d) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, iMo9960d, "index: ", ", size: "));
        }
        return this.f22523q[m11085s(this.f22522p + i10)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i10;
        int iM11085s = m11085s(mo9960d() + this.f22522p);
        int length = this.f22522p;
        if (length < iM11085s) {
            while (length < iM11085s) {
                if (AbstractC4265q.m6668a(obj, this.f22523q[length])) {
                    i10 = this.f22522p;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iM11085s) {
            return -1;
        }
        int length2 = this.f22523q.length;
        while (length < length2) {
            if (AbstractC4265q.m6668a(obj, this.f22523q[length])) {
                i10 = this.f22522p;
            } else {
                length++;
            }
        }
        for (int i11 = 0; i11 < iM11085s; i11++) {
            if (AbstractC4265q.m6668a(obj, this.f22523q[i11])) {
                length = i11 + this.f22523q.length;
                i10 = this.f22522p;
            }
        }
        return -1;
        return length - i10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return mo9960d() == 0;
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: j */
    public final Object mo9961j(int i10) {
        int i11 = this.f22524r;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        if (i10 == AbstractC5886y9.m8157f(this)) {
            return removeLast();
        }
        if (i10 == 0) {
            return removeFirst();
        }
        m11086u();
        int iM11085s = m11085s(this.f22522p + i10);
        Object[] objArr = this.f22523q;
        Object obj = objArr[iM11085s];
        if (i10 < (this.f22524r >> 1)) {
            int i12 = this.f22522p;
            if (iM11085s >= i12) {
                AbstractC7887l.m11106j(i12 + 1, i12, iM11085s, objArr, objArr);
            } else {
                AbstractC7887l.m11106j(1, 0, iM11085s, objArr, objArr);
                Object[] objArr2 = this.f22523q;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i13 = this.f22522p;
                AbstractC7887l.m11106j(i13 + 1, i13, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f22523q;
            int i14 = this.f22522p;
            objArr3[i14] = null;
            this.f22522p = m11081m(i14);
        } else {
            int iM11085s2 = m11085s(AbstractC5886y9.m8157f(this) + this.f22522p);
            if (iM11085s <= iM11085s2) {
                Object[] objArr4 = this.f22523q;
                AbstractC7887l.m11106j(iM11085s, iM11085s + 1, iM11085s2 + 1, objArr4, objArr4);
            } else {
                Object[] objArr5 = this.f22523q;
                AbstractC7887l.m11106j(iM11085s, iM11085s + 1, objArr5.length, objArr5, objArr5);
                Object[] objArr6 = this.f22523q;
                objArr6[objArr6.length - 1] = objArr6[0];
                AbstractC7887l.m11106j(0, 1, iM11085s2 + 1, objArr6, objArr6);
            }
            this.f22523q[iM11085s2] = null;
        }
        this.f22524r--;
        return obj;
    }

    /* JADX INFO: renamed from: k */
    public final void m11079k(int i10, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f22523q.length;
        while (i10 < length && it.hasNext()) {
            this.f22523q[i10] = it.next();
            i10++;
        }
        int i11 = this.f22522p;
        for (int i12 = 0; i12 < i11 && it.hasNext(); i12++) {
            this.f22523q[i12] = it.next();
        }
        this.f22524r = collection.size() + this.f22524r;
    }

    /* JADX INFO: renamed from: l */
    public final void m11080l(int i10) {
        if (i10 < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.f22523q;
        if (i10 <= objArr.length) {
            return;
        }
        if (objArr == f22521s) {
            if (i10 < 10) {
                i10 = 10;
            }
            this.f22523q = new Object[i10];
            return;
        }
        int length = objArr.length;
        int i11 = length + (length >> 1);
        if (i11 - i10 < 0) {
            i11 = i10;
        }
        if (i11 - 2147483639 > 0) {
            i11 = i10 > 2147483639 ? Log.LOG_LEVEL_OFF : 2147483639;
        }
        Object[] objArr2 = new Object[i11];
        AbstractC7887l.m11106j(0, this.f22522p, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.f22523q;
        int length2 = objArr3.length;
        int i12 = this.f22522p;
        AbstractC7887l.m11106j(length2 - i12, 0, i12, objArr3, objArr2);
        this.f22522p = 0;
        this.f22523q = objArr2;
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.f22523q[m11085s(AbstractC5886y9.m8157f(this) + this.f22522p)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i10;
        int iM11085s = m11085s(this.f22524r + this.f22522p);
        int i11 = this.f22522p;
        if (i11 < iM11085s) {
            length = iM11085s - 1;
            if (i11 <= length) {
                while (!AbstractC4265q.m6668a(obj, this.f22523q[length])) {
                    if (length != i11) {
                        length--;
                    }
                }
                i10 = this.f22522p;
                return length - i10;
            }
            return -1;
        }
        if (i11 > iM11085s) {
            for (int i12 = iM11085s - 1; -1 < i12; i12--) {
                if (AbstractC4265q.m6668a(obj, this.f22523q[i12])) {
                    length = i12 + this.f22523q.length;
                    i10 = this.f22522p;
                    return length - i10;
                }
            }
            Object[] objArr = this.f22523q;
            AbstractC4265q.m6673f(objArr, "<this>");
            length = objArr.length - 1;
            int i13 = this.f22522p;
            if (i13 <= length) {
                while (!AbstractC4265q.m6668a(obj, this.f22523q[length])) {
                    if (length != i13) {
                        length--;
                    }
                }
                i10 = this.f22522p;
                return length - i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: m */
    public final int m11081m(int i10) {
        Object[] objArr = this.f22523q;
        AbstractC4265q.m6673f(objArr, "<this>");
        if (i10 == objArr.length - 1) {
            return 0;
        }
        return i10 + 1;
    }

    /* JADX INFO: renamed from: n */
    public final Object m11082n() {
        if (isEmpty()) {
            return null;
        }
        return this.f22523q[m11085s(AbstractC5886y9.m8157f(this) + this.f22522p)];
    }

    /* JADX INFO: renamed from: q */
    public final int m11083q(int i10) {
        return i10 < 0 ? i10 + this.f22523q.length : i10;
    }

    /* JADX INFO: renamed from: r */
    public final void m11084r(int i10, int i11) {
        if (i10 < i11) {
            AbstractC7887l.m11113q(i10, i11, null, this.f22523q);
            return;
        }
        Object[] objArr = this.f22523q;
        AbstractC7887l.m11113q(i10, objArr.length, null, objArr);
        AbstractC7887l.m11113q(0, i11, null, this.f22523q);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        mo9961j(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection elements) {
        int iM11085s;
        AbstractC4265q.m6673f(elements, "elements");
        boolean z7 = false;
        z7 = false;
        z7 = false;
        if (!isEmpty() && this.f22523q.length != 0) {
            int iM11085s2 = m11085s(mo9960d() + this.f22522p);
            int i10 = this.f22522p;
            if (i10 < iM11085s2) {
                iM11085s = i10;
                while (i10 < iM11085s2) {
                    Object obj = this.f22523q[i10];
                    if (elements.contains(obj)) {
                        z7 = true;
                    } else {
                        this.f22523q[iM11085s] = obj;
                        iM11085s++;
                    }
                    i10++;
                }
                AbstractC7887l.m11113q(iM11085s, iM11085s2, null, this.f22523q);
            } else {
                int length = this.f22523q.length;
                boolean z10 = false;
                int i11 = i10;
                while (i10 < length) {
                    Object[] objArr = this.f22523q;
                    Object obj2 = objArr[i10];
                    objArr[i10] = null;
                    if (elements.contains(obj2)) {
                        z10 = true;
                    } else {
                        this.f22523q[i11] = obj2;
                        i11++;
                    }
                    i10++;
                }
                iM11085s = m11085s(i11);
                for (int i12 = 0; i12 < iM11085s2; i12++) {
                    Object[] objArr2 = this.f22523q;
                    Object obj3 = objArr2[i12];
                    objArr2[i12] = null;
                    if (elements.contains(obj3)) {
                        z10 = true;
                    } else {
                        this.f22523q[iM11085s] = obj3;
                        iM11085s = m11081m(iM11085s);
                    }
                }
                z7 = z10;
            }
            if (z7) {
                m11086u();
                this.f22524r = m11083q(iM11085s - this.f22522p);
            }
        }
        return z7;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m11086u();
        Object[] objArr = this.f22523q;
        int i10 = this.f22522p;
        Object obj = objArr[i10];
        objArr[i10] = null;
        this.f22522p = m11081m(i10);
        this.f22524r = mo9960d() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m11086u();
        int iM11085s = m11085s(AbstractC5886y9.m8157f(this) + this.f22522p);
        Object[] objArr = this.f22523q;
        Object obj = objArr[iM11085s];
        objArr[iM11085s] = null;
        this.f22524r = mo9960d() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        AbstractC5863w9.m8120d(i10, i11, this.f22524r);
        int i12 = i11 - i10;
        if (i12 == 0) {
            return;
        }
        if (i12 == this.f22524r) {
            clear();
            return;
        }
        if (i12 == 1) {
            mo9961j(i10);
            return;
        }
        m11086u();
        if (i10 < this.f22524r - i11) {
            int iM11085s = m11085s(this.f22522p + (i10 - 1));
            int iM11085s2 = m11085s(this.f22522p + (i11 - 1));
            while (i10 > 0) {
                int i13 = iM11085s + 1;
                int iMin = Math.min(i10, Math.min(i13, iM11085s2 + 1));
                Object[] objArr = this.f22523q;
                int i14 = iM11085s2 - iMin;
                int i15 = iM11085s - iMin;
                AbstractC7887l.m11106j(i14 + 1, i15 + 1, i13, objArr, objArr);
                iM11085s = m11083q(i15);
                iM11085s2 = m11083q(i14);
                i10 -= iMin;
            }
            int iM11085s3 = m11085s(this.f22522p + i12);
            m11084r(this.f22522p, iM11085s3);
            this.f22522p = iM11085s3;
        } else {
            int iM11085s4 = m11085s(this.f22522p + i11);
            int iM11085s5 = m11085s(this.f22522p + i10);
            int i16 = this.f22524r;
            while (true) {
                i16 -= i11;
                if (i16 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f22523q;
                i11 = Math.min(i16, Math.min(objArr2.length - iM11085s4, objArr2.length - iM11085s5));
                Object[] objArr3 = this.f22523q;
                int i17 = iM11085s4 + i11;
                AbstractC7887l.m11106j(iM11085s5, iM11085s4, i17, objArr3, objArr3);
                iM11085s4 = m11085s(i17);
                iM11085s5 = m11085s(iM11085s5 + i11);
            }
            int iM11085s6 = m11085s(this.f22524r + this.f22522p);
            m11084r(m11083q(iM11085s6 - i12), iM11085s6);
        }
        this.f22524r -= i12;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection elements) {
        int iM11085s;
        AbstractC4265q.m6673f(elements, "elements");
        boolean z7 = false;
        z7 = false;
        z7 = false;
        if (!isEmpty() && this.f22523q.length != 0) {
            int iM11085s2 = m11085s(mo9960d() + this.f22522p);
            int i10 = this.f22522p;
            if (i10 < iM11085s2) {
                iM11085s = i10;
                while (i10 < iM11085s2) {
                    Object obj = this.f22523q[i10];
                    if (elements.contains(obj)) {
                        this.f22523q[iM11085s] = obj;
                        iM11085s++;
                    } else {
                        z7 = true;
                    }
                    i10++;
                }
                AbstractC7887l.m11113q(iM11085s, iM11085s2, null, this.f22523q);
            } else {
                int length = this.f22523q.length;
                boolean z10 = false;
                int i11 = i10;
                while (i10 < length) {
                    Object[] objArr = this.f22523q;
                    Object obj2 = objArr[i10];
                    objArr[i10] = null;
                    if (elements.contains(obj2)) {
                        this.f22523q[i11] = obj2;
                        i11++;
                    } else {
                        z10 = true;
                    }
                    i10++;
                }
                iM11085s = m11085s(i11);
                for (int i12 = 0; i12 < iM11085s2; i12++) {
                    Object[] objArr2 = this.f22523q;
                    Object obj3 = objArr2[i12];
                    objArr2[i12] = null;
                    if (elements.contains(obj3)) {
                        this.f22523q[iM11085s] = obj3;
                        iM11085s = m11081m(iM11085s);
                    } else {
                        z10 = true;
                    }
                }
                z7 = z10;
            }
            if (z7) {
                m11086u();
                this.f22524r = m11083q(iM11085s - this.f22522p);
            }
        }
        return z7;
    }

    /* JADX INFO: renamed from: s */
    public final int m11085s(int i10) {
        Object[] objArr = this.f22523q;
        return i10 >= objArr.length ? i10 - objArr.length : i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        int iMo9960d = mo9960d();
        if (i10 < 0 || i10 >= iMo9960d) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, iMo9960d, "index: ", ", size: "));
        }
        int iM11085s = m11085s(this.f22522p + i10);
        Object[] objArr = this.f22523q;
        Object obj2 = objArr[iM11085s];
        objArr[iM11085s] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[mo9960d()]);
    }

    /* JADX INFO: renamed from: u */
    public final void m11086u() {
        ((AbstractList) this).modCount++;
    }

    public C7886k(int i10) {
        Object[] objArr;
        if (i10 == 0) {
            objArr = f22521s;
        } else if (i10 > 0) {
            objArr = new Object[i10];
        } else {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Illegal Capacity: ", i10));
        }
        this.f22523q = objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] array) {
        AbstractC4265q.m6673f(array, "array");
        int length = array.length;
        int i10 = this.f22524r;
        if (length < i10) {
            Object objNewInstance = Array.newInstance(array.getClass().getComponentType(), i10);
            AbstractC4265q.m6671d(objNewInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            array = (Object[]) objNewInstance;
        }
        int iM11085s = m11085s(this.f22524r + this.f22522p);
        int i11 = this.f22522p;
        if (i11 < iM11085s) {
            AbstractC7887l.m11109m(i11, iM11085s, 2, this.f22523q, array);
        } else if (!isEmpty()) {
            Object[] objArr = this.f22523q;
            AbstractC7887l.m11106j(0, this.f22522p, objArr.length, objArr, array);
            Object[] objArr2 = this.f22523q;
            AbstractC7887l.m11106j(objArr2.length - this.f22522p, 0, iM11085s, objArr2, array);
        }
        int i12 = this.f22524r;
        if (i12 < array.length) {
            array[i12] = null;
        }
        return array;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        if (elements.isEmpty()) {
            return false;
        }
        m11086u();
        m11080l(elements.size() + mo9960d());
        m11079k(m11085s(mo9960d() + this.f22522p), elements);
        return true;
    }
}
