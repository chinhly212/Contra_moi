package p025b7;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import p143jc.AbstractC4049a;

/* JADX INFO: renamed from: b7.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0974x extends AbstractSet {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2521p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C0903b0 f2522q;

    public /* synthetic */ C0974x(C0903b0 c0903b0, int i10) {
        this.f2521p = i10;
        this.f2522q = c0903b0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f2521p) {
            case 0:
                this.f2522q.clear();
                break;
            default:
                this.f2522q.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f2521p) {
            case 0:
                C0903b0 c0903b0 = this.f2522q;
                Map mapM2231b = c0903b0.m2231b();
                if (mapM2231b != null) {
                    return mapM2231b.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iM2233d = c0903b0.m2233d(entry.getKey());
                    if (iM2233d != -1 && AbstractC4049a.m6443c(c0903b0.m2239k()[iM2233d], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.f2522q.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f2521p) {
            case 0:
                C0903b0 c0903b0 = this.f2522q;
                Map mapM2231b = c0903b0.m2231b();
                return mapM2231b != null ? mapM2231b.entrySet().iterator() : new C0971w(c0903b0, 1);
            default:
                C0903b0 c0903b1 = this.f2522q;
                Map mapM2231b2 = c0903b1.m2231b();
                return mapM2231b2 != null ? mapM2231b2.keySet().iterator() : new C0971w(c0903b1, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f2521p) {
            case 0:
                C0903b0 c0903b0 = this.f2522q;
                Map mapM2231b = c0903b0.m2231b();
                if (mapM2231b != null) {
                    return mapM2231b.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!c0903b0.m2235f()) {
                        int iM2232c = c0903b0.m2232c();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = c0903b0.f2393p;
                        Objects.requireNonNull(obj2);
                        int iM2315m = AbstractC0968v.m2315m(key, value, iM2232c, obj2, c0903b0.m2237h(), c0903b0.m2238j(), c0903b0.m2239k());
                        if (iM2315m != -1) {
                            c0903b0.m2234e(iM2315m, iM2232c);
                            c0903b0.f2398u--;
                            c0903b0.f2397t += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                C0903b0 c0903b1 = this.f2522q;
                Map mapM2231b2 = c0903b1.m2231b();
                if (mapM2231b2 != null) {
                    return mapM2231b2.keySet().remove(obj);
                }
                return c0903b1.m2236g(obj) != C0903b0.f2392y;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f2521p) {
            case 0:
                break;
        }
        return this.f2522q.size();
    }
}
