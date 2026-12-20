package p077f1;

import p191n6.AbstractC5754n8;
import p191n6.AbstractC5766o8;

/* JADX INFO: renamed from: f1.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2856c {

    /* JADX INFO: renamed from: b */
    public static final long f6178b = AbstractC5766o8.m7965c(0.0f, 0.0f);

    /* JADX INFO: renamed from: c */
    public static final long f6179c = AbstractC5766o8.m7965c(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d */
    public static final long f6180d = AbstractC5766o8.m7965c(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f6181e = 0;

    /* JADX INFO: renamed from: a */
    public final long f6182a;

    public /* synthetic */ C2856c(long j10) {
        this.f6182a = j10;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C2856c m4908a(long j10) {
        return new C2856c(j10);
    }

    /* JADX INFO: renamed from: b */
    public static long m4909b(int i10, long j10) {
        return AbstractC5766o8.m7965c((i10 & 1) != 0 ? m4912e(j10) : 0.0f, (i10 & 2) != 0 ? m4913f(j10) : 0.0f);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m4910c(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: d */
    public static final float m4911d(long j10) {
        return (float) Math.sqrt((m4913f(j10) * m4913f(j10)) + (m4912e(j10) * m4912e(j10)));
    }

    /* JADX INFO: renamed from: e */
    public static final float m4912e(long j10) {
        if (j10 != f6180d) {
            return Float.intBitsToFloat((int) (j10 >> 32));
        }
        throw new IllegalStateException("Offset is unspecified");
    }

    /* JADX INFO: renamed from: f */
    public static final float m4913f(long j10) {
        if (j10 != f6180d) {
            return Float.intBitsToFloat((int) (j10 & 4294967295L));
        }
        throw new IllegalStateException("Offset is unspecified");
    }

    /* JADX INFO: renamed from: g */
    public static final long m4914g(long j10, long j11) {
        return AbstractC5766o8.m7965c(m4912e(j10) - m4912e(j11), m4913f(j10) - m4913f(j11));
    }

    /* JADX INFO: renamed from: h */
    public static final long m4915h(long j10, long j11) {
        return AbstractC5766o8.m7965c(m4912e(j11) + m4912e(j10), m4913f(j11) + m4913f(j10));
    }

    /* JADX INFO: renamed from: i */
    public static final long m4916i(long j10, float f10) {
        return AbstractC5766o8.m7965c(m4912e(j10) * f10, m4913f(j10) * f10);
    }

    /* JADX INFO: renamed from: j */
    public static String m4917j(long j10) {
        if (!AbstractC5766o8.m7967e(j10)) {
            return "Offset.Unspecified";
        }
        return "Offset(" + AbstractC5754n8.m7949b(m4912e(j10)) + ", " + AbstractC5754n8.m7949b(m4913f(j10)) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2856c) {
            return this.f6182a == ((C2856c) obj).f6182a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6182a);
    }

    public final String toString() {
        return m4917j(this.f6182a);
    }
}
