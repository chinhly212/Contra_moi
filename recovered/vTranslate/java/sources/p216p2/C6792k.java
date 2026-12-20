package p216p2;

/* JADX INFO: renamed from: p2.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6792k {

    /* JADX INFO: renamed from: a */
    public final long f19074a;

    /* JADX INFO: renamed from: a */
    public static final boolean m9221a(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: b */
    public static String m9222b(long j10) {
        return ((int) (j10 >> 32)) + " x " + ((int) (j10 & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6792k) {
            return this.f19074a == ((C6792k) obj).f19074a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19074a);
    }

    public final String toString() {
        return m9222b(this.f19074a);
    }
}
