package p224q;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: q.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6879d implements Collection {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C6880e f19422p;

    public C6879d(C6880e c6880e) {
        this.f19422p = c6880e;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f19422p.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f19422p.m9351a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f19422p.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C6876a(this.f19422p, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C6880e c6880e = this.f19422p;
        int iM9351a = c6880e.m9351a(obj);
        if (iM9351a < 0) {
            return false;
        }
        c6880e.m9356f(iM9351a);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C6880e c6880e = this.f19422p;
        int i10 = c6880e.f19481r;
        int i11 = 0;
        boolean z7 = false;
        while (i11 < i10) {
            if (collection.contains(c6880e.m9358h(i11))) {
                c6880e.m9356f(i11);
                i11--;
                i10--;
                z7 = true;
            }
            i11++;
        }
        return z7;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C6880e c6880e = this.f19422p;
        int i10 = c6880e.f19481r;
        int i11 = 0;
        boolean z7 = false;
        while (i11 < i10) {
            if (!collection.contains(c6880e.m9358h(i11))) {
                c6880e.m9356f(i11);
                i11--;
                i10--;
                z7 = true;
            }
            i11++;
        }
        return z7;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f19422p.f19481r;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C6880e c6880e = this.f19422p;
        int i10 = c6880e.f19481r;
        Object[] objArr = new Object[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = c6880e.m9358h(i11);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C6880e c6880e = this.f19422p;
        int i10 = c6880e.f19481r;
        if (objArr.length < i10) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i10);
        }
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = c6880e.m9358h(i11);
        }
        if (objArr.length > i10) {
            objArr[i10] = null;
        }
        return objArr;
    }
}
