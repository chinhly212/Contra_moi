package p255s;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: s.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7305f0 {

    /* JADX INFO: renamed from: a */
    public final float f20626a;

    /* JADX INFO: renamed from: b */
    public final float f20627b;

    /* JADX INFO: renamed from: c */
    public final long f20628c;

    public C7305f0(float f10, float f11, long j10) {
        this.f20626a = f10;
        this.f20627b = f11;
        this.f20628c = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7305f0)) {
            return false;
        }
        C7305f0 c7305f0 = (C7305f0) obj;
        return Float.compare(this.f20626a, c7305f0.f20626a) == 0 && Float.compare(this.f20627b, c7305f0.f20627b) == 0 && this.f20628c == c7305f0.f20628c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f20628c) + AbstractC5722l0.m7883b(this.f20627b, Float.hashCode(this.f20626a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f20626a + ", distance=" + this.f20627b + ", duration=" + this.f20628c + ')';
    }
}
