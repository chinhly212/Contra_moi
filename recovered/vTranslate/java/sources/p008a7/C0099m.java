package p008a7;

/* JADX INFO: renamed from: a7.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0099m extends AbstractC0095i {

    /* JADX INFO: renamed from: p */
    public final Object f272p;

    public C0099m(Object obj) {
        this.f272p = obj;
    }

    @Override // p008a7.AbstractC0095i
    /* JADX INFO: renamed from: a */
    public final Object mo134a() {
        return this.f272p;
    }

    @Override // p008a7.AbstractC0095i
    /* JADX INFO: renamed from: b */
    public final boolean mo135b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0099m) {
            return this.f272p.equals(((C0099m) obj).f272p);
        }
        return false;
    }

    public final int hashCode() {
        return this.f272p.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.f272p + ")";
    }
}
