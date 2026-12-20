package p018b0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: b0.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0830n {

    /* JADX INFO: renamed from: a */
    public final int f2190a;

    /* JADX INFO: renamed from: b */
    public final int f2191b;

    public C0830n(int i10, int i11) {
        this.f2190a = i10;
        this.f2191b = i11;
        if (i10 < 0) {
            throw new IllegalArgumentException("negative start index");
        }
        if (i11 < i10) {
            throw new IllegalArgumentException("end index greater than start");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0830n)) {
            return false;
        }
        C0830n c0830n = (C0830n) obj;
        return this.f2190a == c0830n.f2190a && this.f2191b == c0830n.f2191b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2191b) + (Integer.hashCode(this.f2190a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Interval(start=");
        sb2.append(this.f2190a);
        sb2.append(", end=");
        return AbstractC1438m2.m3115n(sb2, this.f2191b, ')');
    }
}
