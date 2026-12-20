package p255s;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: s.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7294a {

    /* JADX INFO: renamed from: a */
    public final float f20573a;

    /* JADX INFO: renamed from: b */
    public final float f20574b;

    public C7294a(float f10, float f11) {
        this.f20573a = f10;
        this.f20574b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7294a)) {
            return false;
        }
        C7294a c7294a = (C7294a) obj;
        return Float.compare(this.f20573a, c7294a.f20573a) == 0 && Float.compare(this.f20574b, c7294a.f20574b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f20574b) + (Float.hashCode(this.f20573a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FlingResult(distanceCoefficient=");
        sb2.append(this.f20573a);
        sb2.append(", velocityCoefficient=");
        return AbstractC5722l0.m7890i(sb2, this.f20574b, ')');
    }
}
