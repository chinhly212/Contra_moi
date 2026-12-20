package ee;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ee.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2688r extends AbstractC2689s {

    /* JADX INFO: renamed from: a */
    public final C2676f f5646a;

    public C2688r(C2676f c2676f) {
        this.f5646a = c2676f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2688r) && AbstractC4265q.m6668a(this.f5646a, ((C2688r) obj).f5646a);
    }

    public final int hashCode() {
        return this.f5646a.hashCode();
    }

    public final String toString() {
        return "NormalClass(value=" + this.f5646a + ')';
    }
}
