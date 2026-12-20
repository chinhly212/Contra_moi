package p186n1;

/* JADX INFO: renamed from: n1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5520a {

    /* JADX INFO: renamed from: a */
    public final int f16221a;

    public final boolean equals(Object obj) {
        if (obj instanceof C5520a) {
            return this.f16221a == ((C5520a) obj).f16221a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16221a);
    }

    public final String toString() {
        int i10 = this.f16221a;
        if (i10 == 1) {
            return "Touch";
        }
        return i10 == 2 ? "Keyboard" : "Error";
    }
}
