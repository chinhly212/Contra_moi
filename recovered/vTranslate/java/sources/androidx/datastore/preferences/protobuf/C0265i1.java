package androidx.datastore.preferences.protobuf;

import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0265i1 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: p */
    public final Comparable f1044p;

    /* JADX INFO: renamed from: q */
    public Object f1045q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C0253e1 f1046r;

    public C0265i1(C0253e1 c0253e1, Comparable comparable, Object obj) {
        this.f1046r = c0253e1;
        this.f1044p = comparable;
        this.f1045q = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f1044p.compareTo(((C0265i1) obj).f1044p);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f1044p;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f1045q;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f1044p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f1045q;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f1044p;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f1045q;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f1046r.m679b();
        Object obj2 = this.f1045q;
        this.f1045q = obj;
        return obj2;
    }

    public final String toString() {
        return this.f1044p + "=" + this.f1045q;
    }
}
