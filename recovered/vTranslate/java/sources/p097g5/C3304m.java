package p097g5;

import java.util.ArrayList;

/* JADX INFO: renamed from: g5.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3304m extends AbstractC3311t {

    /* JADX INFO: renamed from: a */
    public final long f7659a;

    /* JADX INFO: renamed from: b */
    public final long f7660b;

    /* JADX INFO: renamed from: c */
    public final C3302k f7661c;

    /* JADX INFO: renamed from: d */
    public final Integer f7662d;

    /* JADX INFO: renamed from: e */
    public final String f7663e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f7664f;

    public C3304m(long j10, long j11, C3302k c3302k, Integer num, String str, ArrayList arrayList) {
        EnumC3315x enumC3315x = EnumC3315x.f7674p;
        this.f7659a = j10;
        this.f7660b = j11;
        this.f7661c = c3302k;
        this.f7662d = num;
        this.f7663e = str;
        this.f7664f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC3311t)) {
            return false;
        }
        C3304m c3304m = (C3304m) ((AbstractC3311t) obj);
        Object obj2 = EnumC3315x.f7674p;
        ArrayList arrayList = c3304m.f7664f;
        String str = c3304m.f7663e;
        Integer num = c3304m.f7662d;
        C3302k c3302k = c3304m.f7661c;
        if (this.f7659a != c3304m.f7659a || this.f7660b != c3304m.f7660b || !this.f7661c.equals(c3302k)) {
            return false;
        }
        Integer num2 = this.f7662d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str2 = this.f7663e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        return this.f7664f.equals(arrayList) && obj2.equals(obj2);
    }

    public final int hashCode() {
        long j10 = this.f7659a;
        long j11 = this.f7660b;
        int iHashCode = (((((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ this.f7661c.hashCode()) * 1000003;
        Integer num = this.f7662d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f7663e;
        return ((((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ this.f7664f.hashCode()) * 1000003) ^ EnumC3315x.f7674p.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f7659a + ", requestUptimeMs=" + this.f7660b + ", clientInfo=" + this.f7661c + ", logSource=" + this.f7662d + ", logSourceName=" + this.f7663e + ", logEvents=" + this.f7664f + ", qosTier=" + EnumC3315x.f7674p + "}";
    }
}
