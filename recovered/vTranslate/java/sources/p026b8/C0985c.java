package p026b8;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: b8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0985c extends AbstractSet {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2549p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C0988f f2550q;

    public /* synthetic */ C0985c(C0988f c0988f, int i10) {
        this.f2549p = i10;
        this.f2550q = c0988f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f2549p) {
            case 0:
                this.f2550q.clear();
                break;
            default:
                this.f2550q.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        C0987e c0987eM2328a;
        switch (this.f2549p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                C0988f c0988f = this.f2550q;
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                C0987e c0987e = null;
                if (key != null) {
                    try {
                        c0987eM2328a = c0988f.m2328a(key, false);
                    } catch (ClassCastException unused) {
                        c0987eM2328a = null;
                    }
                    break;
                } else {
                    c0987eM2328a = null;
                }
                if (c0987eM2328a != null && Objects.equals(c0987eM2328a.f2558r, entry.getValue())) {
                    c0987e = c0987eM2328a;
                }
                return c0987e != null;
            default:
                return this.f2550q.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f2549p) {
            case 0:
                return new C0984b(this.f2550q, 0);
            default:
                return new C0984b(this.f2550q, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C0987e c0987eM2328a;
        switch (this.f2549p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                C0988f c0988f = this.f2550q;
                C0987e c0987e = null;
                if (key != null) {
                    try {
                        c0987eM2328a = c0988f.m2328a(key, false);
                    } catch (ClassCastException unused) {
                        c0987eM2328a = null;
                    }
                    break;
                } else {
                    c0987eM2328a = null;
                }
                if (c0987eM2328a != null && Objects.equals(c0987eM2328a.f2558r, entry.getValue())) {
                    c0987e = c0987eM2328a;
                }
                if (c0987e == null) {
                    return false;
                }
                c0988f.m2330c(c0987e, true);
                return true;
            default:
                C0988f c0988f2 = this.f2550q;
                C0987e c0987eM2328a2 = null;
                if (obj != null) {
                    try {
                        c0987eM2328a2 = c0988f2.m2328a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (c0987eM2328a2 != null) {
                    c0988f2.m2330c(c0987eM2328a2, true);
                }
                return c0987eM2328a2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f2549p) {
            case 0:
                break;
        }
        return this.f2550q.f2568r;
    }
}
