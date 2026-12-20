package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4164w extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11143c;

    /* JADX INFO: renamed from: d */
    public final float f11144d;

    /* JADX INFO: renamed from: e */
    public final float f11145e;

    /* JADX INFO: renamed from: f */
    public final float f11146f;

    public C4164w(float f10, float f11, float f12, float f13) {
        super(1);
        this.f11143c = f10;
        this.f11144d = f11;
        this.f11145e = f12;
        this.f11146f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4164w)) {
            return false;
        }
        C4164w c4164w = (C4164w) obj;
        return Float.compare(this.f11143c, c4164w.f11143c) == 0 && Float.compare(this.f11144d, c4164w.f11144d) == 0 && Float.compare(this.f11145e, c4164w.f11145e) == 0 && Float.compare(this.f11146f, c4164w.f11146f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11146f) + AbstractC5722l0.m7883b(this.f11145e, AbstractC5722l0.m7883b(this.f11144d, Float.hashCode(this.f11143c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeQuadTo(dx1=");
        sb2.append(this.f11143c);
        sb2.append(", dy1=");
        sb2.append(this.f11144d);
        sb2.append(", dx2=");
        sb2.append(this.f11145e);
        sb2.append(", dy2=");
        return AbstractC5722l0.m7890i(sb2, this.f11146f, ')');
    }
}
