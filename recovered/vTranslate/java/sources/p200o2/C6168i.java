package p200o2;

/* JADX INFO: renamed from: o2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6168i {

    /* JADX INFO: renamed from: a */
    public final int f17667a;

    public /* synthetic */ C6168i(int i10) {
        this.f17667a = i10;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C6168i m8658a(int i10) {
        return new C6168i(i10);
    }

    /* JADX INFO: renamed from: b */
    public static String m8659b(int i10) {
        if (i10 == 1) {
            return "Left";
        }
        if (i10 == 2) {
            return "Right";
        }
        if (i10 == 3) {
            return "Center";
        }
        if (i10 == 4) {
            return "Justify";
        }
        if (i10 == 5) {
            return "Start";
        }
        if (i10 == 6) {
            return "End";
        }
        return i10 == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6168i) {
            return this.f17667a == ((C6168i) obj).f17667a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17667a);
    }

    public final String toString() {
        return m8659b(this.f17667a);
    }
}
