package p025b7;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: b7.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0929i extends C0938l implements NavigableSet {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C0949o1 f2447t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0929i(C0949o1 c0949o1, NavigableMap navigableMap) {
        super(c0949o1, navigableMap);
        this.f2447t = c0949o1;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return mo2265d().ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C0922g) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C0929i(this.f2447t, mo2265d().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return mo2265d().floorKey(obj);
    }

    @Override // p025b7.C0938l, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return mo2265d().higherKey(obj);
    }

    @Override // p025b7.C0938l
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo2265d() {
        return (NavigableMap) ((SortedMap) this.f2440q);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return mo2265d().lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        C0914e c0914e = (C0914e) iterator();
        if (!c0914e.hasNext()) {
            return null;
        }
        Object next = c0914e.next();
        c0914e.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        Iterator itDescendingIterator = descendingIterator();
        if (!itDescendingIterator.hasNext()) {
            return null;
        }
        Object next = itDescendingIterator.next();
        itDescendingIterator.remove();
        return next;
    }

    @Override // p025b7.C0938l, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // p025b7.C0938l, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z7) {
        return new C0929i(this.f2447t, mo2265d().headMap(obj, z7));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z7, Object obj2, boolean z10) {
        return new C0929i(this.f2447t, mo2265d().subMap(obj, z7, obj2, z10));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z7) {
        return new C0929i(this.f2447t, mo2265d().tailMap(obj, z7));
    }
}
