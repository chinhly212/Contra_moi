package p225q0;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3828c;
import p191n6.AbstractC5693i7;

/* JADX INFO: renamed from: q0.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6902c implements List, InterfaceC3828c {

    /* JADX INFO: renamed from: p */
    public final C6905f f19491p;

    public C6902c(C6905f c6905f) {
        this.f19491p = c6905f;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.f19491p.m9370c(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        C6905f c6905f = this.f19491p;
        return c6905f.m9372f(c6905f.f19499r, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f19491p.m9374h();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f19491p.m9375i(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        C6905f c6905f = this.f19491p;
        c6905f.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!c6905f.m9375i(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5693i7.m7831b(i10, this);
        return this.f19491p.f19497p[i10];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f19491p.m9377k(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f19491p.m9378l();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C6904e(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        C6905f c6905f = this.f19491p;
        int i10 = c6905f.f19499r;
        if (i10 <= 0) {
            return -1;
        }
        int i11 = i10 - 1;
        Object[] objArr = c6905f.f19497p;
        while (!AbstractC4265q.m6668a(obj, objArr[i11])) {
            i11--;
            if (i11 < 0) {
                return -1;
            }
        }
        return i11;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C6904e(0, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f19491p.m9380n(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        C6905f c6905f = this.f19491p;
        c6905f.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        int i10 = c6905f.f19499r;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c6905f.m9380n(it.next());
        }
        return i10 != c6905f.f19499r;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        C6905f c6905f = this.f19491p;
        int i10 = c6905f.f19499r;
        for (int i11 = i10 - 1; -1 < i11; i11--) {
            if (!collection.contains(c6905f.f19497p[i11])) {
                c6905f.m9381o(i11);
            }
        }
        return i10 != c6905f.f19499r;
    }

    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        AbstractC5693i7.m7831b(i10, this);
        return this.f19491p.m9383q(i10, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f19491p.f19499r;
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

    @Override // java.util.List
    public final void add(int i10, Object obj) {
        this.f19491p.m9369a(i10, obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        return new C6904e(i10, this);
    }

    @Override // java.util.List
    public final Object remove(int i10) {
        AbstractC5693i7.m7831b(i10, this);
        return this.f19491p.m9381o(i10);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return AbstractC4264p.m6667b(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        return this.f19491p.m9372f(i10, collection);
    }
}
