package p088fd;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: fd.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3099t extends AbstractC3086m0 {

    /* JADX INFO: renamed from: a */
    public final C3097s f7175a;

    public C3099t(C3097s c3097s) {
        this.f7175a = c3097s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3099t) && AbstractC4265q.m6668a(this.f7175a, ((C3099t) obj).f7175a);
    }

    public final int hashCode() {
        return this.f7175a.hashCode();
    }

    public final String toString() {
        return "AnnotationValue(" + this.f7175a + ')';
    }
}
