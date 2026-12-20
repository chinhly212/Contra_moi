package p025b7;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: renamed from: b7.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0907c0 extends AbstractC0958r1 implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Comparator f2412p;

    public C0907c0(Comparator comparator) {
        this.f2412p = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f2412p.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0907c0) {
            return this.f2412p.equals(((C0907c0) obj).f2412p);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2412p.hashCode();
    }

    public final String toString() {
        return this.f2412p.toString();
    }
}
