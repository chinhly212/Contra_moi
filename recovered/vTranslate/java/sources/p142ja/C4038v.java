package p142ja;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: ja.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4038v {

    /* JADX INFO: renamed from: a */
    public final float f10628a;

    /* JADX INFO: renamed from: b */
    public final float f10629b;

    /* JADX INFO: renamed from: c */
    public final float f10630c;

    /* JADX INFO: renamed from: d */
    public final float f10631d;

    /* JADX INFO: renamed from: e */
    public final float f10632e;

    public C4038v(float f10, float f11, float f12, float f13, float f14) {
        this.f10628a = f10;
        this.f10629b = f11;
        this.f10630c = f12;
        this.f10631d = f13;
        this.f10632e = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4038v)) {
            return false;
        }
        C4038v c4038v = (C4038v) obj;
        return Float.compare(this.f10628a, c4038v.f10628a) == 0 && Float.compare(this.f10629b, c4038v.f10629b) == 0 && Float.compare(this.f10630c, c4038v.f10630c) == 0 && Float.compare(this.f10631d, c4038v.f10631d) == 0 && Float.compare(this.f10632e, c4038v.f10632e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10632e) + AbstractC5722l0.m7883b(this.f10631d, AbstractC5722l0.m7883b(this.f10630c, AbstractC5722l0.m7883b(this.f10629b, Float.hashCode(this.f10628a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GlBlurRect(xMin=");
        sb2.append(this.f10628a);
        sb2.append(", yMin=");
        sb2.append(this.f10629b);
        sb2.append(", xMax=");
        AbstractC1438m2.m3121t(sb2, this.f10630c, ", yMax=", this.f10631d, ", radius=");
        sb2.append(this.f10632e);
        sb2.append(")");
        return sb2.toString();
    }
}
