package p267t1;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.function.Predicate;
import kotlin.jvm.internal.AbstractC4264p;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: t1.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7799y0 implements Collection, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final LinkedHashSet f22315p = new LinkedHashSet();

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        return this.f22315p.add(obj);
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f22315p.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f22315p.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f22315p.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f22315p.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.f22315p.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.f22315p.remove(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f22315p.remove(collection);
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.f22315p.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f22315p.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return AbstractC4264p.m6666a(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return AbstractC4264p.m6667b(this, objArr);
    }
}
