package p200o2;

/* JADX INFO: renamed from: o2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6163d {

    /* JADX INFO: renamed from: a */
    public final int f17655a;

    /* JADX INFO: renamed from: a */
    public static String m8655a(int i10) {
        if (i10 == 1) {
            return "Hyphens.None";
        }
        if (i10 == 2) {
            return "Hyphens.Auto";
        }
        return i10 == Integer.MIN_VALUE ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6163d) {
            return this.f17655a == ((C6163d) obj).f17655a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17655a);
    }

    public final String toString() {
        return m8655a(this.f17655a);
    }
}
