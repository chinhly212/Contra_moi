package p172m0;

import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: m0.z1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4758z1 {

    /* JADX INFO: renamed from: a */
    public final long f13949a;

    /* JADX INFO: renamed from: b */
    public final long f13950b;

    /* JADX INFO: renamed from: c */
    public final long f13951c;

    /* JADX INFO: renamed from: d */
    public final long f13952d;

    /* JADX INFO: renamed from: e */
    public final long f13953e;

    /* JADX INFO: renamed from: f */
    public final long f13954f;

    public C4758z1(long j10, long j11, long j12, long j13, long j14, long j15) {
        this.f13949a = j10;
        this.f13950b = j11;
        this.f13951c = j12;
        this.f13952d = j13;
        this.f13953e = j14;
        this.f13954f = j15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C4758z1)) {
            return false;
        }
        C4758z1 c4758z1 = (C4758z1) obj;
        return C3171t.m5244d(this.f13949a, c4758z1.f13949a) && C3171t.m5244d(this.f13950b, c4758z1.f13950b) && C3171t.m5244d(this.f13951c, c4758z1.f13951c) && C3171t.m5244d(this.f13952d, c4758z1.f13952d) && C3171t.m5244d(this.f13953e, c4758z1.f13953e) && C3171t.m5244d(this.f13954f, c4758z1.f13954f);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f13954f) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Long.hashCode(this.f13949a) * 31, this.f13950b, 31), this.f13951c, 31), this.f13952d, 31), this.f13953e, 31);
    }
}
