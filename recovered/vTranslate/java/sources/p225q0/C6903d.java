package p225q0;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3828c;
import p191n6.AbstractC5693i7;

/* JADX INFO: renamed from: q0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6903d implements List, InterfaceC3828c {

    /* JADX INFO: renamed from: p */
    public final Object f19492p;

    /* JADX INFO: renamed from: q */
    public final int f19493q;

    /* JADX INFO: renamed from: r */
    public int f19494r;

    public C6903d(List list, int i10, int i11) {
        this.f19492p = list;
        this.f19493q = i10;
        this.f19494r = i11;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i10 = this.f19494r;
        this.f19494r = i10 + 1;
        this.f19492p.add(i10, obj);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        this.f19492p.addAll(i10 + this.f19493q, collection);
        this.f19494r = collection.size() + this.f19494r;
        return collection.size() > 0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i10 = this.f19494r - 1;
        int i11 = this.f19493q;
        if (i11 <= i10) {
            while (true) {
                this.f19492p.remove(i10);
                if (i10 == i11) {
                    break;
                } else {
                    i10--;
                }
            }
        }
        this.f19494r = i11;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i10 = this.f19494r;
        for (int i11 = this.f19493q; i11 < i10; i11++) {
            if (AbstractC4265q.m6668a(this.f19492p.get(i11), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5693i7.m7831b(i10, this);
        return this.f19492p.get(i10 + this.f19493q);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i10 = this.f19494r;
        int i11 = this.f19493q;
        for (int i12 = i11; i12 < i10; i12++) {
            if (AbstractC4265q.m6668a(this.f19492p.get(i12), obj)) {
                return i12 - i11;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f19494r == this.f19493q;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C6904e(0, this);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i10 = this.f19494r - 1;
        int i11 = this.f19493q;
        if (i11 > i10) {
            return -1;
        }
        while (!AbstractC4265q.m6668a(this.f19492p.get(i10), obj)) {
            if (i10 == i11) {
                return -1;
            }
            i10--;
        }
        return i10 - i11;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C6904e(0, this);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i10 = this.f19494r;
        for (int i11 = this.f19493q; i11 < i10; i11++) {
            ?? r2 = this.f19492p;
            if (AbstractC4265q.m6668a(r2.get(i11), obj)) {
                r2.remove(i11);
                this.f19494r--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i10 = this.f19494r;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i10 != this.f19494r;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i10 = this.f19494r;
        int i11 = i10 - 1;
        int i12 = this.f19493q;
        if (i12 <= i11) {
            while (true) {
                ?? r10 = this.f19492p;
                if (!collection.contains(r10.get(i11))) {
                    r10.remove(i11);
                    this.f19494r--;
                }
                if (i11 == i12) {
                    break;
                }
                i11--;
            }
        }
        return i10 != this.f19494r;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        AbstractC5693i7.m7831b(i10, this);
        return this.f19492p.set(i10 + this.f19493q, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f19494r - this.f19493q;
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        AbstractC5693i7.m7832c(this, i10, i11);
        return new C6903d(this, i10, i11);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return AbstractC4264p.m6666a(this);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final void add(int i10, Object obj) {
        this.f19492p.add(i10 + this.f19493q, obj);
        this.f19494r++;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        return new C6904e(i10, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return AbstractC4264p.m6667b(this, objArr);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        this.f19492p.addAll(this.f19494r, collection);
        this.f19494r = collection.size() + this.f19494r;
        return collection.size() > 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object remove(int i10) {
        AbstractC5693i7.m7831b(i10, this);
        Object objRemove = this.f19492p.remove(i10 + this.f19493q);
        this.f19494r--;
        return objRemove;
    }
}
