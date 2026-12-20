package p088fd;

/* JADX INFO: renamed from: fd.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3107x extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final byte f7190a;

    public C3107x(byte b10) {
        this.f7190a = b10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Byte.valueOf(this.f7190a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3107x) && this.f7190a == ((C3107x) obj).f7190a;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f7190a);
    }
}
