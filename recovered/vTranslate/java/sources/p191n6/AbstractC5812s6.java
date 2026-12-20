package p191n6;

/* JADX INFO: renamed from: n6.s6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5812s6 {
    /* JADX INFO: renamed from: a */
    public static final long m8042a(int i10, int i11) {
        return (((long) i11) & 4294967295L) | (((long) i10) << 32);
    }

    /* JADX INFO: renamed from: b */
    public static final long m8043b(long j10) {
        return AbstractC5814s8.m8049a((int) (j10 >> 32), (int) (j10 & 4294967295L));
    }

    /* JADX INFO: renamed from: c */
    public static int m8044c(int i10) {
        return (i10 >>> 1) ^ (-(i10 & 1));
    }

    /* JADX INFO: renamed from: d */
    public static long m8045d(long j10) {
        return (j10 >>> 1) ^ (-(1 & j10));
    }
}
