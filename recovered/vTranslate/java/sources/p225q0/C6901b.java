package p225q0;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.C4241a;
import p131ic.InterfaceC3826a;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: q0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6901b implements Set, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public int f19489p;

    /* JADX INFO: renamed from: q */
    public Object[] f19490q = new Object[16];

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        int iM9367j;
        int i10 = this.f19489p;
        Object[] objArr = this.f19490q;
        if (i10 > 0) {
            iM9367j = m9367j(obj);
            if (iM9367j >= 0) {
                return false;
            }
        } else {
            iM9367j = -1;
        }
        int i11 = -(iM9367j + 1);
        if (i10 == objArr.length) {
            Object[] objArr2 = new Object[objArr.length * 2];
            AbstractC7887l.m11106j(i11 + 1, i11, i10, objArr, objArr2);
            AbstractC7887l.m11109m(0, i11, 6, objArr, objArr2);
            this.f19490q = objArr2;
        } else {
            AbstractC7887l.m11106j(i11 + 1, i11, i10, objArr, objArr);
        }
        this.f19490q[i11] = obj;
        this.f19489p++;
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        Object[] objArr = this.f19490q;
        AbstractC7887l.m11113q(0, objArr.length, null, objArr);
        this.f19489p = 0;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return obj != null && m9367j(obj) >= 0;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m9366d(Collection collection) {
        Object[] objArr;
        int i10;
        Object obj;
        if (collection.isEmpty()) {
            return;
        }
        if (!(collection instanceof C6901b)) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                add(it.next());
            }
            return;
        }
        Object[] objArr2 = this.f19490q;
        C6901b c6901b = (C6901b) collection;
        Object[] objArr3 = c6901b.f19490q;
        int i11 = this.f19489p;
        int i12 = c6901b.f19489p;
        int i13 = i11 + i12;
        boolean z7 = objArr2.length < i13;
        boolean z10 = i11 == 0 || System.identityHashCode(objArr2[i11 + (-1)]) < System.identityHashCode(objArr3[0]);
        if (!z7 && z10) {
            AbstractC7887l.m11106j(i11, 0, i12, objArr3, objArr2);
            this.f19489p += i12;
            return;
        }
        if (z7) {
            objArr = new Object[i11 > i12 ? i11 * 2 : i12 * 2];
        } else {
            objArr = objArr2;
        }
        int i14 = i11 - 1;
        int i15 = i12 - 1;
        int i16 = i13 - 1;
        while (true) {
            if (i14 < 0 && i15 < 0) {
                break;
            }
            if (i14 < 0) {
                i10 = i15 - 1;
                obj = objArr3[i15];
            } else if (i15 < 0) {
                i10 = i15;
                obj = objArr2[i14];
                i14--;
            } else {
                Object obj2 = objArr2[i14];
                Object obj3 = objArr3[i15];
                int iIdentityHashCode = System.identityHashCode(obj2);
                int iIdentityHashCode2 = System.identityHashCode(obj3);
                if (iIdentityHashCode > iIdentityHashCode2) {
                    i14--;
                } else {
                    if (iIdentityHashCode >= iIdentityHashCode2) {
                        if (obj2 == obj3) {
                            i14--;
                            i15--;
                        } else {
                            int i17 = i14 - 1;
                            while (true) {
                                if (i17 >= 0) {
                                    int i18 = i17 - 1;
                                    Object obj4 = objArr2[i17];
                                    if (System.identityHashCode(obj4) == iIdentityHashCode2) {
                                        if (obj3 == obj4) {
                                            i15--;
                                        } else {
                                            i17 = i18;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i10 = i15 - 1;
                    obj = obj3;
                }
                i10 = i15;
                obj = obj2;
            }
            objArr[i16] = obj;
            i15 = i10;
            i16--;
        }
        if (i16 >= 0) {
            AbstractC7887l.m11106j(0, i16 + 1, i13, objArr, objArr);
        }
        int i19 = i13 - (i16 + 1);
        Arrays.fill(objArr, i19, i13, (Object) null);
        this.f19490q = objArr;
        this.f19489p = i19;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f19489p == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C4241a(this, 2);
    }

    /* JADX INFO: renamed from: j */
    public final int m9367j(Object obj) {
        Object obj2;
        int i10 = this.f19489p - 1;
        int iIdentityHashCode = System.identityHashCode(obj);
        Object[] objArr = this.f19490q;
        int i11 = 0;
        while (i11 <= i10) {
            int i12 = (i11 + i10) >>> 1;
            Object obj3 = objArr[i12];
            int iIdentityHashCode2 = System.identityHashCode(obj3);
            if (iIdentityHashCode2 < iIdentityHashCode) {
                i11 = i12 + 1;
            } else {
                if (iIdentityHashCode2 <= iIdentityHashCode) {
                    if (obj3 == obj) {
                        return i12;
                    }
                    Object[] objArr2 = this.f19490q;
                    int i13 = this.f19489p;
                    for (int i14 = i12 - 1; -1 < i14; i14--) {
                        Object obj4 = objArr2[i14];
                        if (obj4 == obj) {
                            return i14;
                        }
                        if (System.identityHashCode(obj4) != iIdentityHashCode) {
                            break;
                        }
                    }
                    do {
                        i12++;
                        if (i12 >= i13) {
                            return -(i13 + 1);
                        }
                        obj2 = objArr2[i12];
                        if (obj2 == obj) {
                            return i12;
                        }
                    } while (System.identityHashCode(obj2) == iIdentityHashCode);
                    return -(i12 + 1);
                }
                i10 = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m9368k() {
        return this.f19489p > 0;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        if (obj == null) {
            return false;
        }
        int iM9367j = m9367j(obj);
        Object[] objArr = this.f19490q;
        int i10 = this.f19489p;
        if (iM9367j < 0) {
            return false;
        }
        int i11 = i10 - 1;
        if (iM9367j < i11) {
            AbstractC7887l.m11106j(iM9367j, iM9367j + 1, i10, objArr, objArr);
        }
        objArr[i11] = null;
        this.f19489p--;
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f19489p;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return AbstractC4264p.m6666a(this);
    }

    public final String toString() {
        return AbstractC7889n.m11136N(this, null, "[", "]", C6900a.f19488p, 25);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return AbstractC4264p.m6667b(this, objArr);
    }
}
