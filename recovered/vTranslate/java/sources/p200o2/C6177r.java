package p200o2;

/* JADX INFO: renamed from: o2.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6177r {

    /* JADX INFO: renamed from: c */
    public static final C6177r f17682c = new C6177r(2, false);

    /* JADX INFO: renamed from: d */
    public static final C6177r f17683d = new C6177r(1, true);

    /* JADX INFO: renamed from: a */
    public final int f17684a;

    /* JADX INFO: renamed from: b */
    public final boolean f17685b;

    public C6177r(int i10, boolean z7) {
        this.f17684a = i10;
        this.f17685b = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6177r)) {
            return false;
        }
        C6177r c6177r = (C6177r) obj;
        return this.f17684a == c6177r.f17684a && this.f17685b == c6177r.f17685b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17685b) + (Integer.hashCode(this.f17684a) * 31);
    }

    public final String toString() {
        if (equals(f17682c)) {
            return "TextMotion.Static";
        }
        return equals(f17683d) ? "TextMotion.Animated" : "Invalid";
    }
}
