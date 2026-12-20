package p172m0;

import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: m0.x3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4746x3 {

    /* JADX INFO: renamed from: a */
    public final long f13884a;

    /* JADX INFO: renamed from: b */
    public final long f13885b;

    /* JADX INFO: renamed from: c */
    public final long f13886c;

    /* JADX INFO: renamed from: d */
    public final long f13887d;

    public C4746x3(long j10, long j11, long j12, long j13) {
        this.f13884a = j10;
        this.f13885b = j11;
        this.f13886c = j12;
        this.f13887d = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C4746x3)) {
            return false;
        }
        C4746x3 c4746x3 = (C4746x3) obj;
        return C3171t.m5244d(this.f13884a, c4746x3.f13884a) && C3171t.m5244d(this.f13885b, c4746x3.f13885b) && C3171t.m5244d(this.f13886c, c4746x3.f13886c) && C3171t.m5244d(this.f13887d, c4746x3.f13887d);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f13887d) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Long.hashCode(this.f13884a) * 31, this.f13885b, 31), this.f13886c, 31);
    }
}
