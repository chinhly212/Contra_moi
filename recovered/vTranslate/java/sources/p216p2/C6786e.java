package p216p2;

/* JADX INFO: renamed from: p2.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6786e implements Comparable {

    /* JADX INFO: renamed from: p */
    public final float f19058p;

    /* JADX INFO: renamed from: a */
    public static final boolean m9211a(float f10, float f11) {
        return Float.compare(f10, f11) == 0;
    }

    /* JADX INFO: renamed from: b */
    public static String m9212b(float f10) {
        if (Float.isNaN(f10)) {
            return "Dp.Unspecified";
        }
        return f10 + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.f19058p, ((C6786e) obj).f19058p);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6786e) {
            return Float.compare(this.f19058p, ((C6786e) obj).f19058p) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f19058p);
    }

    public final String toString() {
        return m9212b(this.f19058p);
    }
}
