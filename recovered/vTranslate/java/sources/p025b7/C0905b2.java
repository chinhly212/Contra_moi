package p025b7;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;
import p008a7.InterfaceC0097k;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.b2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0905b2 extends AbstractCollection implements Set {

    /* JADX INFO: renamed from: p */
    public final Set f2404p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC0097k f2405q;

    public C0905b2(Set set, InterfaceC0097k interfaceC0097k) {
        this.f2404p = set;
        this.f2405q = interfaceC0097k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        if (this.f2405q.apply(obj)) {
            return this.f2404p.add(obj);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f2405q.apply(it.next())) {
                throw new IllegalArgumentException();
            }
        }
        return this.f2404p.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Set set = this.f2404p;
        boolean z7 = set instanceof RandomAccess;
        InterfaceC0097k interfaceC0097k = this.f2405q;
        if (!z7 || !(set instanceof List)) {
            Iterator it = set.iterator();
            interfaceC0097k.getClass();
            while (it.hasNext()) {
                if (interfaceC0097k.apply(it.next())) {
                    it.remove();
                }
            }
            return;
        }
        List list = (List) set;
        interfaceC0097k.getClass();
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            Object obj = list.get(i11);
            if (!interfaceC0097k.apply(obj)) {
                if (i11 > i10) {
                    try {
                        list.set(i10, obj);
                    } catch (IllegalArgumentException unused) {
                        AbstractC0968v.m2316n(list, interfaceC0097k, i10, i11);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        AbstractC0968v.m2316n(list, interfaceC0097k, i10, i11);
                        return;
                    }
                }
                i10++;
            }
        }
        list.subList(i10, list.size()).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        boolean zContains;
        Set set = this.f2404p;
        set.getClass();
        try {
            zContains = set.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            zContains = false;
        }
        if (zContains) {
            return this.f2405q.apply(obj);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return AbstractC0968v.m2309g(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return AbstractC0968v.m2312j(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        Iterator it = this.f2404p.iterator();
        InterfaceC0097k interfaceC0097k = this.f2405q;
        AbstractC4377l.m6794i0(interfaceC0097k, "predicate");
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            }
            if (interfaceC0097k.apply(it.next())) {
                break;
            }
            i10++;
        }
        return true ^ (i10 != -1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Iterator it = this.f2404p.iterator();
        it.getClass();
        InterfaceC0097k interfaceC0097k = this.f2405q;
        interfaceC0097k.getClass();
        return new C0912d1(it, interfaceC0097k);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        return contains(obj) && this.f2404p.remove(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        Iterator it = this.f2404p.iterator();
        boolean z7 = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.f2405q.apply(next) && collection.contains(next)) {
                it.remove();
                z7 = true;
            }
        }
        return z7;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        Iterator it = this.f2404p.iterator();
        boolean z7 = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.f2405q.apply(next) && !collection.contains(next)) {
                it.remove();
                z7 = true;
            }
        }
        return z7;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.f2404p.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (this.f2405q.apply(it.next())) {
                i10++;
            }
        }
        return i10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        Iterator it = iterator();
        ArrayList arrayList = new ArrayList();
        while (true) {
            C0912d1 c0912d1 = (C0912d1) it;
            if (!c0912d1.hasNext()) {
                return arrayList.toArray();
            }
            arrayList.add(c0912d1.next());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        Iterator it = iterator();
        ArrayList arrayList = new ArrayList();
        while (true) {
            C0912d1 c0912d1 = (C0912d1) it;
            if (c0912d1.hasNext()) {
                arrayList.add(c0912d1.next());
            } else {
                return arrayList.toArray(objArr);
            }
        }
    }
}
