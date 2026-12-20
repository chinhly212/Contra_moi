package p025b7;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import p203o6.C6186a;
import p203o6.C6204b;
import p203o6.C6222c;
import p203o6.C6294g;
import p203o6.C6365k;

/* JADX INFO: renamed from: b7.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0918f extends AbstractMap {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2428p;

    /* JADX INFO: renamed from: q */
    public final transient Map f2429q;

    /* JADX INFO: renamed from: r */
    public transient AbstractSet f2430r;

    /* JADX INFO: renamed from: s */
    public transient AbstractCollection f2431s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Serializable f2432t;

    public /* synthetic */ C0918f(Serializable serializable, Map map, int i10) {
        this.f2428p = i10;
        this.f2432t = serializable;
        this.f2429q = map;
    }

    /* JADX INFO: renamed from: a */
    public C0942m0 m2257a(Map.Entry entry) {
        Object key = entry.getKey();
        AbstractC0902b abstractC0902b = (AbstractC0902b) this.f2432t;
        List list = (List) ((Collection) entry.getValue());
        return new C0942m0(key, list instanceof RandomAccess ? new C0932j(abstractC0902b, key, list, null) : new C0944n(abstractC0902b, key, list, (C0944n) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        switch (this.f2428p) {
            case 0:
                AbstractC0902b abstractC0902b = (AbstractC0902b) this.f2432t;
                if (this.f2429q != abstractC0902b.f2390t) {
                    C0914e c0914e = new C0914e(this);
                    while (c0914e.hasNext()) {
                        c0914e.next();
                        c0914e.remove();
                    }
                } else {
                    abstractC0902b.m2226f();
                }
                break;
            default:
                C6365k c6365k = ((C6294g) this.f2432t).f17835r;
                if (this.f2429q != c6365k) {
                    C6204b c6204b = new C6204b(this);
                    while (c6204b.hasNext()) {
                        c6204b.next();
                        c6204b.remove();
                    }
                } else {
                    Iterator it = c6365k.values().iterator();
                    while (it.hasNext()) {
                        ((Collection) it.next()).clear();
                    }
                    c6365k.clear();
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f2428p) {
            case 0:
                Map map = this.f2429q;
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                Map map2 = this.f2429q;
                map2.getClass();
                try {
                    return map2.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.f2428p) {
            case 0:
                C0910d c0910d = (C0910d) this.f2430r;
                if (c0910d != null) {
                    return c0910d;
                }
                C0910d c0910d2 = new C0910d(this);
                this.f2430r = c0910d2;
                return c0910d2;
            default:
                C6186a c6186a = (C6186a) this.f2430r;
                if (c6186a != null) {
                    return c6186a;
                }
                C6186a c6186a2 = new C6186a(this);
                this.f2430r = c6186a2;
                return c6186a2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f2428p) {
            case 0:
                return this == obj || this.f2429q.equals(obj);
            default:
                return this == obj || this.f2429q.equals(obj);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.f2428p) {
            case 0:
                Map map = this.f2429q;
                map.getClass();
                try {
                    obj2 = map.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection == null) {
                    return null;
                }
                AbstractC0902b abstractC0902b = (AbstractC0902b) this.f2432t;
                List list = (List) collection;
                return list instanceof RandomAccess ? new C0932j(abstractC0902b, obj, list, null) : new C0944n(abstractC0902b, obj, list, (C0944n) null);
            default:
                Map map2 = this.f2429q;
                map2.getClass();
                try {
                    obj3 = map2.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 == null) {
                    return null;
                }
                C6294g c6294g = (C6294g) this.f2432t;
                c6294g.getClass();
                List list2 = (List) collection2;
                return list2 instanceof RandomAccess ? new C6222c(c6294g, obj, list2, null) : new C0944n(c6294g, obj, list2, (C0944n) null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.f2428p) {
            case 0:
                return this.f2429q.hashCode();
            default:
                return this.f2429q.hashCode();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        switch (this.f2428p) {
            case 0:
                AbstractC0902b abstractC0902b = (AbstractC0902b) this.f2432t;
                Set set = abstractC0902b.f2487q;
                if (set != null) {
                    return set;
                }
                Set setMo2229i = abstractC0902b.mo2229i();
                abstractC0902b.f2487q = setMo2229i;
                return setMo2229i;
            default:
                C6294g c6294g = (C6294g) this.f2432t;
                C6186a c6186a = c6294g.f17802p;
                if (c6186a != null) {
                    return c6186a;
                }
                C6186a c6186a2 = new C6186a(c6294g, c6294g.f17835r);
                c6294g.f17802p = c6186a2;
                return c6186a2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        switch (this.f2428p) {
            case 0:
                AbstractC0902b abstractC0902b = (AbstractC0902b) this.f2432t;
                Collection collection = (Collection) this.f2429q.remove(obj);
                if (collection == null) {
                    return null;
                }
                Collection collectionMo2228h = abstractC0902b.mo2228h();
                collectionMo2228h.addAll(collection);
                abstractC0902b.f2391u -= collection.size();
                collection.clear();
                return collectionMo2228h;
            default:
                C6294g c6294g = (C6294g) this.f2432t;
                Collection collection2 = (Collection) this.f2429q.remove(obj);
                if (collection2 == null) {
                    return null;
                }
                c6294g.getClass();
                ArrayList arrayList = new ArrayList(3);
                arrayList.addAll(collection2);
                collection2.size();
                collection2.clear();
                return arrayList;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.f2428p) {
            case 0:
                break;
        }
        return this.f2429q.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.f2428p) {
            case 0:
                break;
        }
        return this.f2429q.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.f2428p) {
            case 0:
                C0899a0 c0899a0 = (C0899a0) this.f2431s;
                if (c0899a0 != null) {
                    return c0899a0;
                }
                C0899a0 c0899a1 = new C0899a0(this, 1, false);
                this.f2431s = c0899a1;
                return c0899a1;
            default:
                C0899a0 c0899a2 = (C0899a0) this.f2431s;
                if (c0899a2 != null) {
                    return c0899a2;
                }
                C0899a0 c0899a3 = new C0899a0(this, 3, false);
                this.f2431s = c0899a3;
                return c0899a3;
        }
    }
}
