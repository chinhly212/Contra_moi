package p088fd;

/* JADX INFO: renamed from: fd.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3057c0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final int f7083a;

    public C3057c0(int i10) {
        this.f7083a = i10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Integer.valueOf(this.f7083a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3057c0) && this.f7083a == ((C3057c0) obj).f7083a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7083a);
    }
}
