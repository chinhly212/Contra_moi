package p216p2;

/* JADX INFO: renamed from: p2.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6796o {

    /* JADX INFO: renamed from: a */
    public final long f19082a;

    /* JADX INFO: renamed from: a */
    public static final boolean m9229a(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: b */
    public static String m9230b(long j10) {
        if (m9229a(j10, 0L)) {
            return "Unspecified";
        }
        if (m9229a(j10, 4294967296L)) {
            return "Sp";
        }
        return m9229a(j10, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6796o) {
            return this.f19082a == ((C6796o) obj).f19082a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19082a);
    }

    public final String toString() {
        return m9230b(this.f19082a);
    }
}
