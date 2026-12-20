package p213p;

import java.util.Map;

/* JADX INFO: renamed from: p.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6735c implements Map.Entry {

    /* JADX INFO: renamed from: p */
    public final Object f18955p;

    /* JADX INFO: renamed from: q */
    public final Object f18956q;

    /* JADX INFO: renamed from: r */
    public C6735c f18957r;

    /* JADX INFO: renamed from: s */
    public C6735c f18958s;

    public C6735c(Object obj, Object obj2) {
        this.f18955p = obj;
        this.f18956q = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6735c)) {
            return false;
        }
        C6735c c6735c = (C6735c) obj;
        return this.f18955p.equals(c6735c.f18955p) && this.f18956q.equals(c6735c.f18956q);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f18955p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f18956q;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f18955p.hashCode() ^ this.f18956q.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f18955p + "=" + this.f18956q;
    }
}
