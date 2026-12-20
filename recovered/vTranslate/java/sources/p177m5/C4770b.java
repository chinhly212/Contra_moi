package p177m5;

import java.util.HashMap;
import p066e5.EnumC2559d;
import p189n4.C5576o;

/* JADX INFO: renamed from: m5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4770b {

    /* JADX INFO: renamed from: a */
    public final C5576o f13998a;

    /* JADX INFO: renamed from: b */
    public final HashMap f13999b;

    public C4770b(C5576o c5576o, HashMap map) {
        this.f13998a = c5576o;
        this.f13999b = map;
    }

    /* JADX INFO: renamed from: a */
    public final long m7209a(EnumC2559d enumC2559d, long j10, int i10) {
        long jM7606n = j10 - this.f13998a.m7606n();
        C4771c c4771c = (C4771c) this.f13999b.get(enumC2559d);
        long j11 = c4771c.f14000a;
        int i11 = i10 - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i11) * j11 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j11 > 1 ? j11 : 2L) * ((long) i11)))), jM7606n), c4771c.f14001b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4770b)) {
            return false;
        }
        C4770b c4770b = (C4770b) obj;
        return this.f13998a.equals(c4770b.f13998a) && this.f13999b.equals(c4770b.f13999b);
    }

    public final int hashCode() {
        return ((this.f13998a.hashCode() ^ 1000003) * 1000003) ^ this.f13999b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f13998a + ", values=" + this.f13999b + "}";
    }
}
