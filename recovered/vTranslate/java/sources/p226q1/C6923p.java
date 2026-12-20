package p226q1;

/* JADX INFO: renamed from: q1.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6923p {

    /* JADX INFO: renamed from: a */
    public final long f19546a;

    /* JADX INFO: renamed from: a */
    public static final boolean m9413a(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: b */
    public static String m9414b(long j10) {
        return "PointerId(value=" + j10 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6923p) {
            return this.f19546a == ((C6923p) obj).f19546a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19546a);
    }

    public final String toString() {
        return m9414b(this.f19546a);
    }
}
