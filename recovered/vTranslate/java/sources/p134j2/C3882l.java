package p134j2;

/* JADX INFO: renamed from: j2.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3882l {

    /* JADX INFO: renamed from: a */
    public final int f9628a;

    /* JADX INFO: renamed from: a */
    public static String m6247a(int i10) {
        if (i10 == 0) {
            return "None";
        }
        if (i10 == 1) {
            return "Default";
        }
        if (i10 == 2) {
            return "Go";
        }
        if (i10 == 3) {
            return "Search";
        }
        if (i10 == 4) {
            return "Send";
        }
        if (i10 == 5) {
            return "Previous";
        }
        if (i10 == 6) {
            return "Next";
        }
        return i10 == 7 ? "Done" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3882l) {
            return this.f9628a == ((C3882l) obj).f9628a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9628a);
    }

    public final String toString() {
        return m6247a(this.f9628a);
    }
}
