package p172m0;

import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: m0.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4605e1 {

    /* JADX INFO: renamed from: a */
    public final long f13069a;

    /* JADX INFO: renamed from: b */
    public final long f13070b;

    /* JADX INFO: renamed from: c */
    public final long f13071c;

    /* JADX INFO: renamed from: d */
    public final long f13072d;

    public C4605e1(long j10, long j11, long j12, long j13) {
        this.f13069a = j10;
        this.f13070b = j11;
        this.f13071c = j12;
        this.f13072d = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C4605e1)) {
            return false;
        }
        C4605e1 c4605e1 = (C4605e1) obj;
        return C3171t.m5244d(this.f13069a, c4605e1.f13069a) && C3171t.m5244d(this.f13070b, c4605e1.f13070b) && C3171t.m5244d(this.f13071c, c4605e1.f13071c) && C3171t.m5244d(this.f13072d, c4605e1.f13072d);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f13072d) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Long.hashCode(this.f13069a) * 31, this.f13070b, 31), this.f13071c, 31);
    }
}
