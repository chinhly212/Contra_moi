package p132j;

/* JADX INFO: renamed from: j.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3862w {

    /* JADX INFO: renamed from: d */
    public static C3862w f9566d;

    /* JADX INFO: renamed from: a */
    public long f9567a;

    /* JADX INFO: renamed from: b */
    public long f9568b;

    /* JADX INFO: renamed from: c */
    public int f9569c;

    /* JADX INFO: renamed from: a */
    public final void m6216a(long j10, double d10, double d11) {
        float f10 = (j10 - 946728000000L) / 8.64E7f;
        float f11 = (0.01720197f * f10) + 6.24006f;
        double d12 = f11;
        double dSin = (Math.sin(f11 * 3.0f) * 5.236000106378924E-6d) + (Math.sin(2.0f * f11) * 3.4906598739326E-4d) + (Math.sin(d12) * 0.03341960161924362d) + d12 + 1.796593063d + 3.141592653589793d;
        double d13 = (-d11) / 360.0d;
        double dSin2 = (Math.sin(2.0d * dSin) * (-0.0069d)) + (Math.sin(d12) * 0.0053d) + ((double) (Math.round(((double) (f10 - 9.0E-4f)) - d13) + 9.0E-4f)) + d13;
        double dAsin = Math.asin(Math.sin(0.4092797040939331d) * Math.sin(dSin));
        double d14 = 0.01745329238474369d * d10;
        double dSin3 = (Math.sin(-0.10471975803375244d) - (Math.sin(dAsin) * Math.sin(d14))) / (Math.cos(dAsin) * Math.cos(d14));
        if (dSin3 >= 1.0d) {
            this.f9569c = 1;
            this.f9567a = -1L;
            this.f9568b = -1L;
        } else {
            if (dSin3 <= -1.0d) {
                this.f9569c = 0;
                this.f9567a = -1L;
                this.f9568b = -1L;
                return;
            }
            double dAcos = (float) (Math.acos(dSin3) / 6.283185307179586d);
            this.f9567a = Math.round((dSin2 + dAcos) * 8.64E7d) + 946728000000L;
            long jRound = Math.round((dSin2 - dAcos) * 8.64E7d) + 946728000000L;
            this.f9568b = jRound;
            if (jRound >= j10 || this.f9567a <= j10) {
                this.f9569c = 1;
            } else {
                this.f9569c = 0;
            }
        }
    }
}
