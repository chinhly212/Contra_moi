package p216p2;

import p191n6.AbstractC5788q6;

/* JADX INFO: renamed from: p2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6788g {

    /* JADX INFO: renamed from: b */
    public static final long f19062b;

    /* JADX INFO: renamed from: c */
    public static final long f19063c = AbstractC5788q6.m7995b(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f19064d = 0;

    /* JADX INFO: renamed from: a */
    public final long f19065a;

    static {
        float f10 = 0;
        f19062b = AbstractC5788q6.m7995b(f10, f10);
    }

    /* JADX INFO: renamed from: a */
    public static final float m9216a(long j10) {
        if (j10 != f19063c) {
            return Float.intBitsToFloat((int) (j10 & 4294967295L));
        }
        throw new IllegalStateException("DpSize is unspecified");
    }

    /* JADX INFO: renamed from: b */
    public static final float m9217b(long j10) {
        if (j10 != f19063c) {
            return Float.intBitsToFloat((int) (j10 >> 32));
        }
        throw new IllegalStateException("DpSize is unspecified");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6788g) {
            return this.f19065a == ((C6788g) obj).f19065a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19065a);
    }

    public final String toString() {
        long j10 = f19063c;
        long j11 = this.f19065a;
        if (j11 == j10) {
            return "DpSize.Unspecified";
        }
        return ((Object) C6786e.m9212b(m9217b(j11))) + " x " + ((Object) C6786e.m9212b(m9216a(j11)));
    }
}
