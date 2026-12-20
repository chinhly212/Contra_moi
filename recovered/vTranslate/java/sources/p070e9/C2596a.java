package p070e9;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: e9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2596a {

    /* JADX INFO: renamed from: a */
    public final boolean f5262a;

    /* JADX INFO: renamed from: b */
    public final boolean f5263b;

    /* JADX INFO: renamed from: c */
    public final boolean f5264c;

    /* JADX INFO: renamed from: d */
    public final boolean f5265d;

    /* JADX INFO: renamed from: e */
    public final boolean f5266e;

    public C2596a(boolean z7, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.f5262a = z7;
        this.f5263b = z10;
        this.f5264c = z11;
        this.f5265d = z12;
        this.f5266e = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2596a)) {
            return false;
        }
        C2596a c2596a = (C2596a) obj;
        return this.f5262a == c2596a.f5262a && this.f5263b == c2596a.f5263b && this.f5264c == c2596a.f5264c && this.f5265d == c2596a.f5265d && this.f5266e == c2596a.f5266e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5266e) + AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(Boolean.hashCode(this.f5262a) * 31, 31, this.f5263b), 31, this.f5264c), 31, this.f5265d);
    }

    public final String toString() {
        return "AiBypassConfig(phantomShiftEnabled=" + this.f5262a + ", temporalNoiseEnabled=" + this.f5263b + ", colorShiftEnabled=" + this.f5264c + ", asymmetricGopEnabled=" + this.f5265d + ", dynamicZoomPanEnabled=" + this.f5266e + ")";
    }
}
