package p121i2;

/* JADX INFO: renamed from: i2.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3765v {

    /* JADX INFO: renamed from: a */
    public final int f9210a;

    public final boolean equals(Object obj) {
        if (obj instanceof C3765v) {
            return this.f9210a == ((C3765v) obj).f9210a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9210a);
    }

    public final String toString() {
        int i10 = this.f9210a;
        if (i10 == 0) {
            return "None";
        }
        if (i10 == 1) {
            return "All";
        }
        if (i10 == 2) {
            return "Weight";
        }
        return i10 == 3 ? "Style" : "Invalid";
    }
}
