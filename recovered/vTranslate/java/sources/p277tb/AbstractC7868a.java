package p277tb;

import cf.C1262i;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: tb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7868a implements Collection, InterfaceC3826a {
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

    @Override // java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        if (isEmpty()) {
            return false;
        }
        Iterator<E> it = iterator();
        while (it.hasNext()) {
            if (AbstractC4265q.m6668a(it.next(), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public boolean containsAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        Collection collection = elements;
        if (collection.isEmpty()) {
            return true;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public abstract int mo2667d();

    @Override // java.util.Collection
    public boolean isEmpty() {
        return mo2667d() == 0;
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
    public final /* bridge */ int size() {
        return mo2667d();
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return AbstractC4264p.m6666a(this);
    }

    public final String toString() {
        return AbstractC7889n.m11136N(this, ", ", "[", "]", new C1262i(this, 14), 24);
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] array) {
        AbstractC4265q.m6673f(array, "array");
        return AbstractC4264p.m6667b(this, array);
    }
}
