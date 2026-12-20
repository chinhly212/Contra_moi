package p277tb;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: tb.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7885j implements Collection, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final Object[] f22519p;

    /* JADX INFO: renamed from: q */
    public final boolean f22520q;

    public C7885j(Object[] values, boolean z7) {
        AbstractC4265q.m6673f(values, "values");
        this.f22519p = values;
        this.f22520q = z7;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return AbstractC7887l.m11103g(this.f22519p, obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        Collection collection = elements;
        if (collection.isEmpty()) {
            return true;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!AbstractC7887l.m11103g(this.f22519p, it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f22519p.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return AbstractC4265q.m6677j(this.f22519p);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f22519p.length;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] array) {
        AbstractC4265q.m6673f(array, "array");
        return AbstractC4264p.m6667b(this, array);
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        Object[] objArr = this.f22519p;
        AbstractC4265q.m6673f(objArr, "<this>");
        if (this.f22520q && objArr.getClass().equals(Object[].class)) {
            return objArr;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length, Object[].class);
        AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
        return objArrCopyOf;
    }
}
