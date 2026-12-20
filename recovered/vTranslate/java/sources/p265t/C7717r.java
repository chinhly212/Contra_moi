package p265t;

/* JADX INFO: renamed from: t.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7717r {

    /* JADX INFO: renamed from: a */
    public double f22100a;

    /* JADX INFO: renamed from: b */
    public double f22101b;

    public C7717r(double d10, double d11) {
        this.f22100a = d10;
        this.f22101b = d11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7717r)) {
            return false;
        }
        C7717r c7717r = (C7717r) obj;
        return Double.compare(this.f22100a, c7717r.f22100a) == 0 && Double.compare(this.f22101b, c7717r.f22101b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f22101b) + (Double.hashCode(this.f22100a) * 31);
    }

    public final String toString() {
        return "ComplexDouble(_real=" + this.f22100a + ", _imaginary=" + this.f22101b + ')';
    }
}
