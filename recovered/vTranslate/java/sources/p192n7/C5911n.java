package p192n7;

import java.util.Objects;

/* JADX INFO: renamed from: n7.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5911n {

    /* JADX INFO: renamed from: a */
    public final Class f16814a;

    /* JADX INFO: renamed from: b */
    public final Class f16815b;

    public C5911n(Class cls, Class cls2) {
        this.f16814a = cls;
        this.f16815b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5911n)) {
            return false;
        }
        C5911n c5911n = (C5911n) obj;
        return c5911n.f16814a.equals(this.f16814a) && c5911n.f16815b.equals(this.f16815b);
    }

    public final int hashCode() {
        return Objects.hash(this.f16814a, this.f16815b);
    }

    public final String toString() {
        return this.f16814a.getSimpleName() + " with primitive type: " + this.f16815b.getSimpleName();
    }
}
