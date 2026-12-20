package p077f1;

import p191n6.AbstractC5754n8;
import p191n6.AbstractC5814s8;

/* JADX INFO: renamed from: f1.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2859f {

    /* JADX INFO: renamed from: b */
    public static final long f6196b = AbstractC5814s8.m8049a(0.0f, 0.0f);

    /* JADX INFO: renamed from: c */
    public static final long f6197c = AbstractC5814s8.m8049a(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f6198d = 0;

    /* JADX INFO: renamed from: a */
    public final long f6199a;

    public /* synthetic */ C2859f(long j10) {
        this.f6199a = j10;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C2859f m4928a(long j10) {
        return new C2859f(j10);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m4929b(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: c */
    public static final float m4930c(long j10) {
        if (j10 != f6197c) {
            return Float.intBitsToFloat((int) (j10 & 4294967295L));
        }
        throw new IllegalStateException("Size is unspecified");
    }

    /* JADX INFO: renamed from: d */
    public static final float m4931d(long j10) {
        return Math.min(Math.abs(m4932e(j10)), Math.abs(m4930c(j10)));
    }

    /* JADX INFO: renamed from: e */
    public static final float m4932e(long j10) {
        if (j10 != f6197c) {
            return Float.intBitsToFloat((int) (j10 >> 32));
        }
        throw new IllegalStateException("Size is unspecified");
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m4933f(long j10) {
        return m4932e(j10) <= 0.0f || m4930c(j10) <= 0.0f;
    }

    /* JADX INFO: renamed from: g */
    public static String m4934g(long j10) {
        if (j10 == f6197c) {
            return "Size.Unspecified";
        }
        return "Size(" + AbstractC5754n8.m7949b(m4932e(j10)) + ", " + AbstractC5754n8.m7949b(m4930c(j10)) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2859f) {
            return this.f6199a == ((C2859f) obj).f6199a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6199a);
    }

    public final String toString() {
        return m4934g(this.f6199a);
    }
}
