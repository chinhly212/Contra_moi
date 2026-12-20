package p177m5;

import java.util.Set;

/* JADX INFO: renamed from: m5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4771c {

    /* JADX INFO: renamed from: a */
    public final long f14000a;

    /* JADX INFO: renamed from: b */
    public final long f14001b;

    /* JADX INFO: renamed from: c */
    public final Set f14002c;

    public C4771c(long j10, long j11, Set set) {
        this.f14000a = j10;
        this.f14001b = j11;
        this.f14002c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4771c) {
            C4771c c4771c = (C4771c) obj;
            if (this.f14000a == c4771c.f14000a && this.f14001b == c4771c.f14001b && this.f14002c.equals(c4771c.f14002c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j10 = this.f14000a;
        int i10 = (((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003;
        long j11 = this.f14001b;
        return ((i10 ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ this.f14002c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f14000a + ", maxAllowedDelay=" + this.f14001b + ", flags=" + this.f14002c + "}";
    }
}
