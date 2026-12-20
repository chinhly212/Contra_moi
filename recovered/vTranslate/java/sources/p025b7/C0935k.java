package p025b7;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: b7.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0935k extends C0918f implements SortedMap {

    /* JADX INFO: renamed from: u */
    public SortedSet f2453u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C0949o1 f2454v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0935k(C0949o1 c0949o1, SortedMap sortedMap) {
        super(c0949o1, sortedMap, 0);
        this.f2454v = c0949o1;
    }

    /* JADX INFO: renamed from: b */
    public SortedSet mo2260b() {
        return new C0938l(this.f2454v, mo2262d());
    }

    @Override // p025b7.C0918f, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f2453u;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetMo2260b = mo2260b();
        this.f2453u = sortedSetMo2260b;
        return sortedSetMo2260b;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo2262d().comparator();
    }

    /* JADX INFO: renamed from: d */
    public SortedMap mo2262d() {
        return (SortedMap) this.f2429q;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo2262d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C0935k(this.f2454v, mo2262d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo2262d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C0935k(this.f2454v, mo2262d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C0935k(this.f2454v, mo2262d().tailMap(obj));
    }
}
