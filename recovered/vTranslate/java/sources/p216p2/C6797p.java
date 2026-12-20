package p216p2;

import p191n6.AbstractC5836u6;

/* JADX INFO: renamed from: p2.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6797p {

    /* JADX INFO: renamed from: b */
    public static final long f19083b = AbstractC5836u6.m8067a(0.0f, 0.0f);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f19084c = 0;

    /* JADX INFO: renamed from: a */
    public final long f19085a;

    /* JADX INFO: renamed from: a */
    public static long m9231a(long j10, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = m9232b(j10);
        }
        if ((i10 & 2) != 0) {
            f11 = m9233c(j10);
        }
        return AbstractC5836u6.m8067a(f10, f11);
    }

    /* JADX INFO: renamed from: b */
    public static final float m9232b(long j10) {
        return Float.intBitsToFloat((int) (j10 >> 32));
    }

    /* JADX INFO: renamed from: c */
    public static final float m9233c(long j10) {
        return Float.intBitsToFloat((int) (j10 & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public static final long m9234d(long j10, long j11) {
        return AbstractC5836u6.m8067a(m9232b(j10) - m9232b(j11), m9233c(j10) - m9233c(j11));
    }

    /* JADX INFO: renamed from: e */
    public static final long m9235e(long j10, long j11) {
        return AbstractC5836u6.m8067a(m9232b(j11) + m9232b(j10), m9233c(j11) + m9233c(j10));
    }

    /* JADX INFO: renamed from: f */
    public static String m9236f(long j10) {
        return "(" + m9232b(j10) + ", " + m9233c(j10) + ") px/sec";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6797p) {
            return this.f19085a == ((C6797p) obj).f19085a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19085a);
    }

    public final String toString() {
        return m9236f(this.f19085a);
    }
}
