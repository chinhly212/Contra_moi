package p190n5;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: n5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5579a {

    /* JADX INFO: renamed from: f */
    public static final C5579a f16405f = new C5579a(10485760, 200, 10000, 604800000, 81920);

    /* JADX INFO: renamed from: a */
    public final long f16406a;

    /* JADX INFO: renamed from: b */
    public final int f16407b;

    /* JADX INFO: renamed from: c */
    public final int f16408c;

    /* JADX INFO: renamed from: d */
    public final long f16409d;

    /* JADX INFO: renamed from: e */
    public final int f16410e;

    public C5579a(long j10, int i10, int i11, long j11, int i12) {
        this.f16406a = j10;
        this.f16407b = i10;
        this.f16408c = i11;
        this.f16409d = j11;
        this.f16410e = i12;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5579a) {
            C5579a c5579a = (C5579a) obj;
            if (this.f16406a == c5579a.f16406a && this.f16407b == c5579a.f16407b && this.f16408c == c5579a.f16408c && this.f16409d == c5579a.f16409d && this.f16410e == c5579a.f16410e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j10 = this.f16406a;
        int i10 = (((((((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003) ^ this.f16407b) * 1000003) ^ this.f16408c) * 1000003;
        long j11 = this.f16409d;
        return ((i10 ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ this.f16410e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb2.append(this.f16406a);
        sb2.append(", loadBatchSize=");
        sb2.append(this.f16407b);
        sb2.append(", criticalSectionEnterTimeoutMs=");
        sb2.append(this.f16408c);
        sb2.append(", eventCleanUpAge=");
        sb2.append(this.f16409d);
        sb2.append(", maxBlobByteSizePerRow=");
        return AbstractC5722l0.m7891j(sb2, this.f16410e, "}");
    }
}
