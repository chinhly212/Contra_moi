package p088fd;

/* JADX INFO: renamed from: fd.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3069g0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final short f7102a;

    public C3069g0(short s3) {
        this.f7102a = s3;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Short.valueOf(this.f7102a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3069g0) && this.f7102a == ((C3069g0) obj).f7102a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f7102a);
    }
}
