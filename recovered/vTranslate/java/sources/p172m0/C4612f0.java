package p172m0;

import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: m0.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4612f0 {

    /* JADX INFO: renamed from: a */
    public final long f13118a;

    /* JADX INFO: renamed from: b */
    public final long f13119b;

    /* JADX INFO: renamed from: c */
    public final long f13120c;

    /* JADX INFO: renamed from: d */
    public final long f13121d;

    public C4612f0(long j10, long j11, long j12, long j13) {
        this.f13118a = j10;
        this.f13119b = j11;
        this.f13120c = j12;
        this.f13121d = j13;
    }

    /* JADX INFO: renamed from: a */
    public final C4612f0 m7081a(long j10, long j11, long j12, long j13) {
        long j14 = C3171t.f7399j;
        if (j10 == j14) {
            j10 = this.f13118a;
        }
        return new C4612f0(j10, j11 != j14 ? j11 : this.f13119b, j12 != j14 ? j12 : this.f13120c, j13 != j14 ? j13 : this.f13121d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C4612f0)) {
            return false;
        }
        C4612f0 c4612f0 = (C4612f0) obj;
        return C3171t.m5244d(this.f13118a, c4612f0.f13118a) && C3171t.m5244d(this.f13119b, c4612f0.f13119b) && C3171t.m5244d(this.f13120c, c4612f0.f13120c) && C3171t.m5244d(this.f13121d, c4612f0.f13121d);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f13121d) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Long.hashCode(this.f13118a) * 31, this.f13119b, 31), this.f13120c, 31);
    }
}
