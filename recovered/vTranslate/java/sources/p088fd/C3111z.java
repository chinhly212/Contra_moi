package p088fd;

/* JADX INFO: renamed from: fd.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3111z extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final double f7212a;

    public C3111z(double d10) {
        this.f7212a = d10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Double.valueOf(this.f7212a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3111z) && Double.compare(this.f7212a, ((C3111z) obj).f7212a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f7212a);
    }
}
