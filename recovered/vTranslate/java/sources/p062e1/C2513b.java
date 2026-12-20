package p062e1;

/* JADX INFO: renamed from: e1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2513b {

    /* JADX INFO: renamed from: a */
    public final int f5095a;

    /* JADX INFO: renamed from: a */
    public static String m4546a(int i10) {
        if (i10 == 1) {
            return "Next";
        }
        if (i10 == 2) {
            return "Previous";
        }
        if (i10 == 3) {
            return "Left";
        }
        if (i10 == 4) {
            return "Right";
        }
        if (i10 == 5) {
            return "Up";
        }
        if (i10 == 6) {
            return "Down";
        }
        if (i10 == 7) {
            return "Enter";
        }
        return i10 == 8 ? "Exit" : "Invalid FocusDirection";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2513b) {
            return this.f5095a == ((C2513b) obj).f5095a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5095a);
    }

    public final String toString() {
        return m4546a(this.f5095a);
    }
}
