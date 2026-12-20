package p025b7;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: renamed from: b7.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0966u0 implements Map, Serializable {

    /* JADX INFO: renamed from: p */
    public transient C0967u1 f2503p;

    /* JADX INFO: renamed from: q */
    public transient C0970v1 f2504q;

    /* JADX INFO: renamed from: r */
    public transient C0973w1 f2505r;

    /* JADX INFO: renamed from: a */
    public static AbstractC0966u0 m2299a(Map map) {
        if ((map instanceof AbstractC0966u0) && !(map instanceof SortedMap)) {
            return (AbstractC0966u0) map;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        boolean z7 = setEntrySet instanceof Collection;
        C0963t0 c0963t0 = new C0963t0(z7 ? setEntrySet.size() : 4);
        if (z7) {
            int size = setEntrySet.size() * 2;
            Object[] objArr = c0963t0.f2497a;
            if (size > objArr.length) {
                c0963t0.f2497a = Arrays.copyOf(objArr, AbstractC0936k0.m2267e(objArr.length, size));
            }
        }
        for (Map.Entry entry : setEntrySet) {
            c0963t0.m2298b(entry.getKey(), entry.getValue());
        }
        return c0963t0.m2297a();
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final AbstractC0904b1 entrySet() {
        C0967u1 c0967u1 = this.f2503p;
        if (c0967u1 != null) {
            return c0967u1;
        }
        C0976x1 c0976x1 = (C0976x1) this;
        C0967u1 c0967u2 = new C0967u1(c0976x1, c0976x1.f2526t, c0976x1.f2527u);
        this.f2503p = c0967u2;
        return c0967u2;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final AbstractC0904b1 keySet() {
        C0970v1 c0970v1 = this.f2504q;
        if (c0970v1 != null) {
            return c0970v1;
        }
        C0976x1 c0976x1 = (C0976x1) this;
        C0970v1 c0970v2 = new C0970v1(c0976x1, new C0973w1(c0976x1.f2526t, 0, c0976x1.f2527u));
        this.f2504q = c0970v2;
        return c0970v2;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final AbstractC0939l0 values() {
        C0973w1 c0973w1 = this.f2505r;
        if (c0973w1 != null) {
            return c0973w1;
        }
        C0976x1 c0976x1 = (C0976x1) this;
        C0973w1 c0973w2 = new C0973w1(c0976x1.f2526t, 1, c0976x1.f2527u);
        this.f2505r = c0973w2;
        return c0973w2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return AbstractC0968v.m2308f(obj, this);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return AbstractC0968v.m2312j(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((C0976x1) this).size() == 0;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return AbstractC0968v.m2321s(this);
    }
}
