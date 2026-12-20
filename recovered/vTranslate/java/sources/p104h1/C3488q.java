package p104h1;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;

/* JADX INFO: renamed from: h1.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3488q {

    /* JADX INFO: renamed from: a */
    public final double f8299a;

    /* JADX INFO: renamed from: b */
    public final double f8300b;

    /* JADX INFO: renamed from: c */
    public final double f8301c;

    /* JADX INFO: renamed from: d */
    public final double f8302d;

    /* JADX INFO: renamed from: e */
    public final double f8303e;

    /* JADX INFO: renamed from: f */
    public final double f8304f;

    /* JADX INFO: renamed from: g */
    public final double f8305g;

    public /* synthetic */ C3488q(double d10, double d11, double d12, double d13, double d14) {
        this(d10, d11, d12, d13, d14, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3488q)) {
            return false;
        }
        C3488q c3488q = (C3488q) obj;
        return Double.compare(this.f8299a, c3488q.f8299a) == 0 && Double.compare(this.f8300b, c3488q.f8300b) == 0 && Double.compare(this.f8301c, c3488q.f8301c) == 0 && Double.compare(this.f8302d, c3488q.f8302d) == 0 && Double.compare(this.f8303e, c3488q.f8303e) == 0 && Double.compare(this.f8304f, c3488q.f8304f) == 0 && Double.compare(this.f8305g, c3488q.f8305g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f8305g) + ((Double.hashCode(this.f8304f) + ((Double.hashCode(this.f8303e) + ((Double.hashCode(this.f8302d) + ((Double.hashCode(this.f8301c) + ((Double.hashCode(this.f8300b) + (Double.hashCode(this.f8299a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f8299a + ", a=" + this.f8300b + ", b=" + this.f8301c + ", c=" + this.f8302d + ", d=" + this.f8303e + ", e=" + this.f8304f + ", f=" + this.f8305g + ')';
    }

    public C3488q(double d10, double d11, double d12, double d13, double d14, double d15, double d16) {
        this.f8299a = d10;
        this.f8300b = d11;
        this.f8301c = d12;
        this.f8302d = d13;
        this.f8303e = d14;
        this.f8304f = d15;
        this.f8305g = d16;
        if (Double.isNaN(d11) || Double.isNaN(d12) || Double.isNaN(d13) || Double.isNaN(d14) || Double.isNaN(d15) || Double.isNaN(d16) || Double.isNaN(d10)) {
            throw new IllegalArgumentException("Parameters cannot be NaN");
        }
        if (d14 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || d14 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d14);
        }
        if (d14 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE && (d11 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE)) {
            throw new IllegalArgumentException("Parameter a or g is zero, the transfer function is constant");
        }
        if (d14 >= 1.0d && d13 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            throw new IllegalArgumentException("Parameter c is zero, the transfer function is constant");
        }
        if ((d11 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) && d13 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            throw new IllegalArgumentException("Parameter a or g is zero, and c is zero, the transfer function is constant");
        }
        if (d13 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            throw new IllegalArgumentException("The transfer function must be increasing");
        }
        if (d11 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || d10 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            throw new IllegalArgumentException("The transfer function must be positive or increasing");
        }
    }
}
