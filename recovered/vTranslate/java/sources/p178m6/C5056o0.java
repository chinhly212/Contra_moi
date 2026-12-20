package p178m6;

/* JADX INFO: renamed from: m6.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5056o0 extends AbstractC4996l0 {

    /* JADX INFO: renamed from: p */
    public final C5208w0 f14812p = new C5208w0();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof C5056o0) && ((C5056o0) obj).f14812p.equals(this.f14812p);
        }
        return true;
    }

    public final int hashCode() {
        return this.f14812p.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final C5075p0 m7308i(String str) {
        return (C5075p0) this.f14812p.get(str);
    }
}
