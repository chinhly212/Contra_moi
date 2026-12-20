package p226q1;

/* JADX INFO: renamed from: q1.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6930w {

    /* JADX INFO: renamed from: a */
    public final int f19582a;

    public final boolean equals(Object obj) {
        if (obj instanceof C6930w) {
            return this.f19582a == ((C6930w) obj).f19582a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19582a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.f19582a + ')';
    }
}
