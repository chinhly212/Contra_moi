package p088fd;

/* JADX INFO: renamed from: fd.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3054b0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final float f7077a;

    public C3054b0(float f10) {
        this.f7077a = f10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return Float.valueOf(this.f7077a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3054b0) && Float.compare(this.f7077a, ((C3054b0) obj).f7077a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7077a);
    }
}
