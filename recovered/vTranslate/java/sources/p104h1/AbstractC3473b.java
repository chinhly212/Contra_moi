package p104h1;

/* JADX INFO: renamed from: h1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3473b {

    /* JADX INFO: renamed from: a */
    public static final long f8227a;

    /* JADX INFO: renamed from: b */
    public static final long f8228b;

    /* JADX INFO: renamed from: c */
    public static final long f8229c;

    /* JADX INFO: renamed from: d */
    public static final long f8230d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f8231e = 0;

    static {
        long j10 = 3;
        long j11 = j10 << 32;
        f8227a = (((long) 0) & 4294967295L) | j11;
        f8228b = (((long) 1) & 4294967295L) | j11;
        f8229c = j11 | (((long) 2) & 4294967295L);
        f8230d = (j10 & 4294967295L) | (((long) 4) << 32);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m5813a(long j10, long j11) {
        return j10 == j11;
    }

    /* JADX INFO: renamed from: b */
    public static String m5814b(long j10) {
        if (m5813a(j10, f8227a)) {
            return "Rgb";
        }
        if (m5813a(j10, f8228b)) {
            return "Xyz";
        }
        if (m5813a(j10, f8229c)) {
            return "Lab";
        }
        return m5813a(j10, f8230d) ? "Cmyk" : "Unknown";
    }
}
