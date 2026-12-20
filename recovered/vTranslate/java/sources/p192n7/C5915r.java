package p192n7;

import java.util.Objects;
import p302v7.C8379a;

/* JADX INFO: renamed from: n7.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5915r {

    /* JADX INFO: renamed from: a */
    public final Class f16825a;

    /* JADX INFO: renamed from: b */
    public final C8379a f16826b;

    public C5915r(Class cls, C8379a c8379a) {
        this.f16825a = cls;
        this.f16826b = c8379a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5915r)) {
            return false;
        }
        C5915r c5915r = (C5915r) obj;
        return c5915r.f16825a.equals(this.f16825a) && c5915r.f16826b.equals(this.f16826b);
    }

    public final int hashCode() {
        return Objects.hash(this.f16825a, this.f16826b);
    }

    public final String toString() {
        return this.f16825a.getSimpleName() + ", object identifier: " + this.f16826b;
    }
}
