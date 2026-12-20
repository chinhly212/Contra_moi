package p178m6;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import p026b8.C0987e;

/* JADX INFO: renamed from: m6.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5189v0 extends AbstractSet {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f14965p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C5208w0 f14966q;

    public /* synthetic */ C5189v0(C5208w0 c5208w0, int i10) {
        this.f14965p = i10;
        this.f14966q = c5208w0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f14965p) {
            case 0:
                this.f14966q.clear();
                break;
            default:
                this.f14966q.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        C0987e c0987eM7329a;
        Object obj2;
        Object value;
        switch (this.f14965p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                C5208w0 c5208w0 = this.f14966q;
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                C0987e c0987e = null;
                if (key != null) {
                    try {
                        c0987eM7329a = c5208w0.m7329a(key, false);
                    } catch (ClassCastException unused) {
                        c0987eM7329a = null;
                    }
                    break;
                } else {
                    c0987eM7329a = null;
                }
                if (c0987eM7329a != null && ((obj2 = c0987eM7329a.f2558r) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                    c0987e = c0987eM7329a;
                }
                return c0987e != null;
            default:
                return this.f14966q.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f14965p) {
            case 0:
                return new C5170u0(this.f14966q, 0);
            default:
                return new C5170u0(this.f14966q, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C0987e c0987eM7329a;
        Object obj2;
        Object value;
        switch (this.f14965p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                C5208w0 c5208w0 = this.f14966q;
                C0987e c0987e = null;
                if (key != null) {
                    try {
                        c0987eM7329a = c5208w0.m7329a(key, false);
                    } catch (ClassCastException unused) {
                        c0987eM7329a = null;
                    }
                    break;
                } else {
                    c0987eM7329a = null;
                }
                if (c0987eM7329a != null && ((obj2 = c0987eM7329a.f2558r) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                    c0987e = c0987eM7329a;
                }
                if (c0987e == null) {
                    return false;
                }
                c5208w0.m7330b(c0987e, true);
                return true;
            default:
                C5208w0 c5208w1 = this.f14966q;
                C0987e c0987eM7329a2 = null;
                if (obj != null) {
                    try {
                        c0987eM7329a2 = c5208w1.m7329a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (c0987eM7329a2 != null) {
                    c5208w1.m7330b(c0987eM7329a2, true);
                }
                return c0987eM7329a2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f14965p) {
            case 0:
                break;
        }
        return this.f14966q.f14984r;
    }
}
