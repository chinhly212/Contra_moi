package p216p2;

import p191n6.AbstractC5824t6;

/* JADX INFO: renamed from: p2.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6795n {

    /* JADX INFO: renamed from: b */
    public static final C6796o[] f19079b = {new C6796o(0), new C6796o(4294967296L), new C6796o(8589934592L)};

    /* JADX INFO: renamed from: c */
    public static final long f19080c = AbstractC5824t6.m8058d(0, Float.NaN);

    /* JADX INFO: renamed from: a */
    public final long f19081a;

    /* JADX INFO: renamed from: a */
    public static final boolean m9225a(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: b */
    public static final long m9226b(long j10) {
        return f19079b[(int) ((j10 & 1095216660480L) >>> 32)].f19082a;
    }

    /* JADX INFO: renamed from: c */
    public static final float m9227c(long j10) {
        return Float.intBitsToFloat((int) (j10 & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public static String m9228d(long j10) {
        long jM9226b = m9226b(j10);
        if (C6796o.m9229a(jM9226b, 0L)) {
            return "Unspecified";
        }
        if (C6796o.m9229a(jM9226b, 4294967296L)) {
            return m9227c(j10) + ".sp";
        }
        if (!C6796o.m9229a(jM9226b, 8589934592L)) {
            return "Invalid";
        }
        return m9227c(j10) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6795n) {
            return this.f19081a == ((C6795n) obj).f19081a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19081a);
    }

    public final String toString() {
        return m9228d(this.f19081a);
    }
}
