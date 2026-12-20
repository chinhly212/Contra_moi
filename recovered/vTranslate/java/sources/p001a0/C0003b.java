package p001a0;

/* JADX INFO: renamed from: a0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0003b {

    /* JADX INFO: renamed from: a */
    public final long f6a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0003b) {
            return this.f6a == ((C0003b) obj).f6a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6a);
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.f6a + ')';
    }
}
