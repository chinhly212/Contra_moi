package p020b2;

/* JADX INFO: renamed from: b2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0867f {

    /* JADX INFO: renamed from: a */
    public final int f2274a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0867f) {
            return this.f2274a == ((C0867f) obj).f2274a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2274a);
    }

    public final String toString() {
        int i10 = this.f2274a;
        if (i10 == 0) {
            return "Button";
        }
        if (i10 == 1) {
            return "Checkbox";
        }
        if (i10 == 2) {
            return "Switch";
        }
        if (i10 == 3) {
            return "RadioButton";
        }
        if (i10 == 4) {
            return "Tab";
        }
        if (i10 == 5) {
            return "Image";
        }
        return i10 == 6 ? "DropdownList" : "Unknown";
    }
}
