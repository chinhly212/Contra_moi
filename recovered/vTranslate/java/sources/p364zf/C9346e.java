package p364zf;

/* JADX INFO: renamed from: zf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9346e {

    /* JADX INFO: renamed from: a */
    public final double f27275a;

    /* JADX INFO: renamed from: b */
    public final double f27276b;

    public C9346e(double d10, double d11) {
        this.f27275a = d10;
        this.f27276b = d11;
    }

    public final Object clone() {
        return new C9346e(this.f27275a, this.f27276b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9346e)) {
            return false;
        }
        C9346e c9346e = (C9346e) obj;
        return this.f27275a == c9346e.f27275a && this.f27276b == c9346e.f27276b;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f27276b);
        int i10 = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f27275a);
        return (i10 * 31) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        return ((int) this.f27275a) + "x" + ((int) this.f27276b);
    }
}
