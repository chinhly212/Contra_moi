package p025b7;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: b7.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0938l extends C0922g implements SortedSet {

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C0949o1 f2461s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0938l(C0949o1 c0949o1, SortedMap sortedMap) {
        super(c0949o1, sortedMap);
        this.f2461s = c0949o1;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo2265d().comparator();
    }

    /* JADX INFO: renamed from: d */
    public SortedMap mo2265d() {
        return (SortedMap) this.f2440q;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo2265d().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C0938l(this.f2461s, mo2265d().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo2265d().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C0938l(this.f2461s, mo2265d().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C0938l(this.f2461s, mo2265d().tailMap(obj));
    }
}
