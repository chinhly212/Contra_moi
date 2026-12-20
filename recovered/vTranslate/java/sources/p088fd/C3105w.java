package p088fd;

/* JADX INFO: renamed from: fd.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3105w extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final boolean f7187a;

    public C3105w(boolean z7) {
        this.f7187a = z7;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Boolean.valueOf(this.f7187a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3105w) && this.f7187a == ((C3105w) obj).f7187a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f7187a);
    }
}
