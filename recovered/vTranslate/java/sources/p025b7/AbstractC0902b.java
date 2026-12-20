package p025b7;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: renamed from: b7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0902b extends AbstractC0956r implements InterfaceC0928h1, Serializable {

    /* JADX INFO: renamed from: t */
    public final transient Map f2390t;

    /* JADX INFO: renamed from: u */
    public transient int f2391u;

    public AbstractC0902b(Map map) {
        if (!map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.f2390t = map;
    }

    @Override // p025b7.InterfaceC0943m1
    /* JADX INFO: renamed from: a */
    public final Collection mo2224a() {
        Collection collection = this.f2486p;
        if (collection != null) {
            return collection;
        }
        C0950p c0950p = new C0950p(this, 0);
        this.f2486p = c0950p;
        return c0950p;
    }

    @Override // p025b7.InterfaceC0943m1
    /* JADX INFO: renamed from: b */
    public final Map mo2225b() {
        Map map = this.f2489s;
        if (map != null) {
            return map;
        }
        Map mapMo2227g = mo2227g();
        this.f2489s = mapMo2227g;
        return mapMo2227g;
    }

    /* JADX INFO: renamed from: f */
    public final void m2226f() {
        Map map = this.f2390t;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f2391u = 0;
    }

    /* JADX INFO: renamed from: g */
    public Map mo2227g() {
        return new C0918f(this, this.f2390t, 0);
    }

    /* JADX INFO: renamed from: h */
    public abstract Collection mo2228h();

    /* JADX INFO: renamed from: i */
    public Set mo2229i() {
        return new C0922g(this, this.f2390t);
    }

    @Override // p025b7.InterfaceC0943m1
    public final boolean put(Object obj, Object obj2) {
        Map map = this.f2390t;
        Collection collection = (Collection) map.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.f2391u++;
            return true;
        }
        Collection collectionMo2228h = mo2228h();
        if (!collectionMo2228h.add(obj2)) {
            throw new AssertionError("New Collection violated the Collection spec");
        }
        this.f2391u++;
        map.put(obj, collectionMo2228h);
        return true;
    }

    @Override // p025b7.InterfaceC0943m1
    public final int size() {
        return this.f2391u;
    }

    @Override // p025b7.InterfaceC0943m1
    public final Collection values() {
        Collection collection = this.f2488r;
        if (collection != null) {
            return collection;
        }
        C0950p c0950p = new C0950p(this, 1);
        this.f2488r = c0950p;
        return c0950p;
    }

    @Override // p025b7.InterfaceC0943m1
    public final List get(Object obj) {
        Collection collectionMo2228h = (Collection) this.f2390t.get(obj);
        if (collectionMo2228h == null) {
            collectionMo2228h = mo2228h();
        }
        List list = (List) collectionMo2228h;
        return list instanceof RandomAccess ? new C0932j(this, obj, list, null) : new C0944n(this, obj, list, (C0944n) null);
    }
}
