package p200o2;

/* JADX INFO: renamed from: o2.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6170k {

    /* JADX INFO: renamed from: a */
    public final int f17672a;

    /* JADX INFO: renamed from: a */
    public static String m8660a(int i10) {
        if (i10 == 1) {
            return "Ltr";
        }
        if (i10 == 2) {
            return "Rtl";
        }
        if (i10 == 3) {
            return "Content";
        }
        if (i10 == 4) {
            return "ContentOrLtr";
        }
        if (i10 == 5) {
            return "ContentOrRtl";
        }
        return i10 == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6170k) {
            return this.f17672a == ((C6170k) obj).f17672a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17672a);
    }

    public final String toString() {
        return m8660a(this.f17672a);
    }
}
