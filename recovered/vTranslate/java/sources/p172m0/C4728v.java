package p172m0;

import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: m0.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4728v {

    /* JADX INFO: renamed from: a */
    public final long f13789a;

    /* JADX INFO: renamed from: b */
    public final long f13790b;

    /* JADX INFO: renamed from: c */
    public final long f13791c;

    /* JADX INFO: renamed from: d */
    public final long f13792d;

    public C4728v(long j10, long j11, long j12, long j13) {
        this.f13789a = j10;
        this.f13790b = j11;
        this.f13791c = j12;
        this.f13792d = j13;
    }

    /* JADX INFO: renamed from: a */
    public final C4728v m7152a(long j10, long j11, long j12, long j13) {
        long j14 = C3171t.f7399j;
        if (j10 == j14) {
            j10 = this.f13789a;
        }
        return new C4728v(j10, j11 != j14 ? j11 : this.f13790b, j12 != j14 ? j12 : this.f13791c, j13 != j14 ? j13 : this.f13792d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C4728v)) {
            return false;
        }
        C4728v c4728v = (C4728v) obj;
        return C3171t.m5244d(this.f13789a, c4728v.f13789a) && C3171t.m5244d(this.f13790b, c4728v.f13790b) && C3171t.m5244d(this.f13791c, c4728v.f13791c) && C3171t.m5244d(this.f13792d, c4728v.f13792d);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f13792d) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Long.hashCode(this.f13789a) * 31, this.f13790b, 31), this.f13791c, 31);
    }
}
