package p025b7;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: renamed from: b7.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0949o1 extends AbstractC0902b {

    /* JADX INFO: renamed from: v */
    public transient C0946n1 f2476v;

    @Override // p025b7.AbstractC0902b
    /* JADX INFO: renamed from: g */
    public final Map mo2227g() {
        Map map = this.f2390t;
        if (map instanceof NavigableMap) {
            return new C0926h(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new C0935k(this, (SortedMap) map) : new C0918f(this, map, 0);
    }

    @Override // p025b7.AbstractC0902b
    /* JADX INFO: renamed from: h */
    public final Collection mo2228h() {
        return (List) this.f2476v.get();
    }

    @Override // p025b7.AbstractC0902b
    /* JADX INFO: renamed from: i */
    public final Set mo2229i() {
        Map map = this.f2390t;
        if (map instanceof NavigableMap) {
            return new C0929i(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new C0938l(this, (SortedMap) map) : new C0922g(this, map);
    }
}
