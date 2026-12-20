package p216p2;

import p191n6.AbstractC5788q6;

/* JADX INFO: renamed from: p2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6787f {

    /* JADX INFO: renamed from: b */
    public static final long f19059b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f19060c = 0;

    /* JADX INFO: renamed from: a */
    public final long f19061a;

    static {
        float f10 = 0;
        AbstractC5788q6.m7994a(f10, f10);
        f19059b = AbstractC5788q6.m7994a(Float.NaN, Float.NaN);
    }

    /* JADX INFO: renamed from: a */
    public static final float m9213a(long j10) {
        if (j10 != f19059b) {
            return Float.intBitsToFloat((int) (j10 >> 32));
        }
        throw new IllegalStateException("DpOffset is unspecified");
    }

    /* JADX INFO: renamed from: b */
    public static final float m9214b(long j10) {
        if (j10 != f19059b) {
            return Float.intBitsToFloat((int) (j10 & 4294967295L));
        }
        throw new IllegalStateException("DpOffset is unspecified");
    }

    /* JADX INFO: renamed from: c */
    public static String m9215c(long j10) {
        if (j10 == f19059b) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) C6786e.m9212b(m9213a(j10))) + ", " + ((Object) C6786e.m9212b(m9214b(j10))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6787f) {
            return this.f19061a == ((C6787f) obj).f19061a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19061a);
    }

    public final String toString() {
        return m9215c(this.f19061a);
    }
}
