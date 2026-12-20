package p224q;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: q.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6877b implements Set {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C6880e f19417p;

    public C6877b(C6880e c6880e) {
        this.f19417p = c6880e;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f19417p.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f19417p.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f19417p.m9295j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        C6880e c6880e = this.f19417p;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return c6880e.f19481r == set.size() && c6880e.m9295j(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        C6880e c6880e = this.f19417p;
        int iHashCode = 0;
        for (int i10 = c6880e.f19481r - 1; i10 >= 0; i10--) {
            Object objM9355e = c6880e.m9355e(i10);
            iHashCode += objM9355e == null ? 0 : objM9355e.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f19417p.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C6876a(this.f19417p, 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        C6880e c6880e = this.f19417p;
        int iM9353c = c6880e.m9353c(obj);
        if (iM9353c < 0) {
            return false;
        }
        c6880e.m9356f(iM9353c);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f19417p.m9296k(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C6880e c6880e = this.f19417p;
        int i10 = c6880e.f19481r;
        for (int i11 = i10 - 1; i11 >= 0; i11--) {
            if (!collection.contains(c6880e.m9355e(i11))) {
                c6880e.m9356f(i11);
            }
        }
        return i10 != c6880e.f19481r;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f19417p.f19481r;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        C6880e c6880e = this.f19417p;
        int i10 = c6880e.f19481r;
        Object[] objArr = new Object[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = c6880e.m9355e(i11);
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C6880e c6880e = this.f19417p;
        int i10 = c6880e.f19481r;
        if (objArr.length < i10) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i10);
        }
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = c6880e.m9355e(i11);
        }
        if (objArr.length > i10) {
            objArr[i10] = null;
        }
        return objArr;
    }
}
