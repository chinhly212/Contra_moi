package p025b7;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.SortedSet;
import p008a7.InterfaceC0097k;

/* JADX INFO: renamed from: b7.c2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0909c2 extends C0905b2 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.f2404p).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.f2404p.iterator();
        it.getClass();
        InterfaceC0097k interfaceC0097k = this.f2405q;
        interfaceC0097k.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (interfaceC0097k.apply(next)) {
                return next;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new C0909c2(((SortedSet) this.f2404p).headSet(obj), this.f2405q);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.f2404p;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.f2405q.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new C0909c2(((SortedSet) this.f2404p).subSet(obj, obj2), this.f2405q);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new C0909c2(((SortedSet) this.f2404p).tailSet(obj), this.f2405q);
    }
}
