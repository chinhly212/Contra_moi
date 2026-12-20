package ve;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ve.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8417a {

    /* JADX INFO: renamed from: a */
    public final Object f24616a;

    /* JADX INFO: renamed from: b */
    public final Object f24617b;

    public C8417a(Object obj, Object obj2) {
        this.f24616a = obj;
        this.f24617b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8417a)) {
            return false;
        }
        C8417a c8417a = (C8417a) obj;
        return AbstractC4265q.m6668a(this.f24616a, c8417a.f24616a) && AbstractC4265q.m6668a(this.f24617b, c8417a.f24617b);
    }

    public final int hashCode() {
        Object obj = this.f24616a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f24617b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "ApproximationBounds(lower=" + this.f24616a + ", upper=" + this.f24617b + ')';
    }
}
