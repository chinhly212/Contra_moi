package p121i2;

/* JADX INFO: renamed from: i2.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3764u {

    /* JADX INFO: renamed from: a */
    public final int f9209a;

    /* JADX INFO: renamed from: a */
    public static String m6059a(int i10) {
        if (i10 == 0) {
            return "Normal";
        }
        return i10 == 1 ? "Italic" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3764u) {
            return this.f9209a == ((C3764u) obj).f9209a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9209a);
    }

    public final String toString() {
        return m6059a(this.f9209a);
    }
}
