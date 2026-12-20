package p088fd;

/* JADX INFO: renamed from: fd.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3066f0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final long f7097a;

    public C3066f0(long j10) {
        this.f7097a = j10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Long.valueOf(this.f7097a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3066f0) && this.f7097a == ((C3066f0) obj).f7097a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7097a);
    }
}
