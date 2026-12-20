package p192n7;

import java.util.Objects;

/* JADX INFO: renamed from: n7.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5916s {

    /* JADX INFO: renamed from: a */
    public final Class f16827a;

    /* JADX INFO: renamed from: b */
    public final Class f16828b;

    public C5916s(Class cls, Class cls2) {
        this.f16827a = cls;
        this.f16828b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5916s)) {
            return false;
        }
        C5916s c5916s = (C5916s) obj;
        return c5916s.f16827a.equals(this.f16827a) && c5916s.f16828b.equals(this.f16828b);
    }

    public final int hashCode() {
        return Objects.hash(this.f16827a, this.f16828b);
    }

    public final String toString() {
        return this.f16827a.getSimpleName() + " with serialization type: " + this.f16828b.getSimpleName();
    }
}
