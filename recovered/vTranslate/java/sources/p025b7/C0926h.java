package p025b7;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: b7.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0926h extends C0935k implements NavigableMap {

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C0949o1 f2445w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0926h(C0949o1 c0949o1, NavigableMap navigableMap) {
        super(c0949o1, navigableMap);
        this.f2445w = c0949o1;
    }

    @Override // p025b7.C0935k
    /* JADX INFO: renamed from: b */
    public final SortedSet mo2260b() {
        return new C0929i(this.f2445w, mo2262d());
    }

    @Override // p025b7.C0935k
    /* JADX INFO: renamed from: c */
    public final SortedSet keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryCeilingEntry = mo2262d().ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return m2257a(entryCeilingEntry);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return mo2262d().ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return new C0926h(this.f2445w, mo2262d().descendingMap());
    }

    /* JADX INFO: renamed from: e */
    public final C0942m0 m2263e(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        Collection collectionMo2228h = this.f2445w.mo2228h();
        collectionMo2228h.addAll((Collection) entry.getValue());
        it.remove();
        return new C0942m0(entry.getKey(), Collections.unmodifiableList((List) collectionMo2228h));
    }

    @Override // p025b7.C0935k
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final NavigableMap mo2262d() {
        return (NavigableMap) ((SortedMap) this.f2429q);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryFirstEntry = mo2262d().firstEntry();
        if (entryFirstEntry == null) {
            return null;
        }
        return m2257a(entryFirstEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryFloorEntry = mo2262d().floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return m2257a(entryFloorEntry);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return mo2262d().floorKey(obj);
    }

    @Override // p025b7.C0935k, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryHigherEntry = mo2262d().higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return m2257a(entryHigherEntry);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return mo2262d().higherKey(obj);
    }

    @Override // p025b7.C0935k, p025b7.C0918f, java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryLastEntry = mo2262d().lastEntry();
        if (entryLastEntry == null) {
            return null;
        }
        return m2257a(entryLastEntry);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryLowerEntry = mo2262d().lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return m2257a(entryLowerEntry);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return mo2262d().lowerKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return m2263e(((C0910d) entrySet()).iterator());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return m2263e(((C0910d) ((C0918f) descendingMap()).entrySet()).iterator());
    }

    @Override // p025b7.C0935k, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // p025b7.C0935k, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z7) {
        return new C0926h(this.f2445w, mo2262d().headMap(obj, z7));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z7, Object obj2, boolean z10) {
        return new C0926h(this.f2445w, mo2262d().subMap(obj, z7, obj2, z10));
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z7) {
        return new C0926h(this.f2445w, mo2262d().tailMap(obj, z7));
    }
}
