package p266t0;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3830e;
import p241r0.InterfaceC7158c;
import p295v0.C8245a;
import p295v0.C8246b;

/* JADX INFO: renamed from: t0.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C7739e extends AbstractMap implements InterfaceC7158c, Map, InterfaceC3830e {

    /* JADX INFO: renamed from: p */
    public C7737c f22187p;

    /* JADX INFO: renamed from: q */
    public C8246b f22188q = new C8246b();

    /* JADX INFO: renamed from: r */
    public C7746l f22189r;

    /* JADX INFO: renamed from: s */
    public Object f22190s;

    /* JADX INFO: renamed from: t */
    public int f22191t;

    /* JADX INFO: renamed from: u */
    public int f22192u;

    public C7739e(C7737c c7737c) {
        this.f22187p = c7737c;
        this.f22189r = c7737c.f22182p;
        this.f22192u = c7737c.f22183q;
    }

    @Override // p241r0.InterfaceC7158c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public C7737c build() {
        C7746l c7746l = this.f22189r;
        C7737c c7737c = this.f22187p;
        if (c7746l != c7737c.f22182p) {
            this.f22188q = new C8246b();
            c7737c = new C7737c(this.f22189r, this.f22192u);
        }
        this.f22187p = c7737c;
        return c7737c;
    }

    /* JADX INFO: renamed from: b */
    public final void m10925b(int i10) {
        this.f22192u = i10;
        this.f22191t++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f22189r = C7746l.f22203e;
        m10925b(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f22189r.m10932d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new C7741g(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f22189r.m10935g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new C7741g(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f22190s = null;
        this.f22189r = this.f22189r.m10939l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f22190s;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        C7737c c7737cBuild = null;
        C7737c c7737c = map instanceof C7737c ? (C7737c) map : null;
        if (c7737c == null) {
            C7739e c7739e = map instanceof C7739e ? (C7739e) map : null;
            if (c7739e != null) {
                c7737cBuild = c7739e.build();
            }
        } else {
            c7737cBuild = c7737c;
        }
        if (c7737cBuild == null) {
            super.putAll(map);
            return;
        }
        C8245a c8245a = new C8245a();
        c8245a.f24100a = 0;
        int i10 = this.f22192u;
        C7746l c7746l = this.f22189r;
        C7746l c7746l2 = c7737cBuild.f22182p;
        AbstractC4265q.m6671d(c7746l2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.f22189r = c7746l.m10940m(c7746l2, 0, c8245a, this);
        int i11 = (c7737cBuild.f22183q + i10) - c8245a.f24100a;
        if (i10 != i11) {
            m10925b(i11);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i10 = this.f22192u;
        C7746l c7746lM10942o = this.f22189r.m10942o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (c7746lM10942o == null) {
            c7746lM10942o = C7746l.f22203e;
        }
        this.f22189r = c7746lM10942o;
        return i10 != this.f22192u;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f22192u;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new C7743i(this, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.f22190s = null;
        C7746l c7746lM10941n = this.f22189r.m10941n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (c7746lM10941n == null) {
            c7746lM10941n = C7746l.f22203e;
        }
        this.f22189r = c7746lM10941n;
        return this.f22190s;
    }
}
