package p277tb;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: tb.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7900y {

    /* JADX INFO: renamed from: a */
    public final int f22530a;

    /* JADX INFO: renamed from: b */
    public final Object f22531b;

    public C7900y(int i10, Object obj) {
        this.f22530a = i10;
        this.f22531b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7900y)) {
            return false;
        }
        C7900y c7900y = (C7900y) obj;
        return this.f22530a == c7900y.f22530a && AbstractC4265q.m6668a(this.f22531b, c7900y.f22531b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f22530a) * 31;
        Object obj = this.f22531b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f22530a + ", value=" + this.f22531b + ')';
    }
}
