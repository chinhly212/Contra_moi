package p088fd;

/* JADX INFO: renamed from: fd.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3109y extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final char f7199a;

    public C3109y(char c10) {
        this.f7199a = c10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Character.valueOf(this.f7199a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3109y) && this.f7199a == ((C3109y) obj).f7199a;
    }

    public final int hashCode() {
        return Character.hashCode(this.f7199a);
    }
}
