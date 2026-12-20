package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4159r extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11125c;

    /* JADX INFO: renamed from: d */
    public final float f11126d;

    /* JADX INFO: renamed from: e */
    public final float f11127e;

    /* JADX INFO: renamed from: f */
    public final boolean f11128f;

    /* JADX INFO: renamed from: g */
    public final boolean f11129g;

    /* JADX INFO: renamed from: h */
    public final float f11130h;

    /* JADX INFO: renamed from: i */
    public final float f11131i;

    public C4159r(float f10, float f11, float f12, boolean z7, boolean z10, float f13, float f14) {
        super(3);
        this.f11125c = f10;
        this.f11126d = f11;
        this.f11127e = f12;
        this.f11128f = z7;
        this.f11129g = z10;
        this.f11130h = f13;
        this.f11131i = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4159r)) {
            return false;
        }
        C4159r c4159r = (C4159r) obj;
        return Float.compare(this.f11125c, c4159r.f11125c) == 0 && Float.compare(this.f11126d, c4159r.f11126d) == 0 && Float.compare(this.f11127e, c4159r.f11127e) == 0 && this.f11128f == c4159r.f11128f && this.f11129g == c4159r.f11129g && Float.compare(this.f11130h, c4159r.f11130h) == 0 && Float.compare(this.f11131i, c4159r.f11131i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11131i) + AbstractC5722l0.m7883b(this.f11130h, AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(AbstractC5722l0.m7883b(this.f11127e, AbstractC5722l0.m7883b(this.f11126d, Float.hashCode(this.f11125c) * 31, 31), 31), 31, this.f11128f), 31, this.f11129g), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb2.append(this.f11125c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f11126d);
        sb2.append(", theta=");
        sb2.append(this.f11127e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f11128f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f11129g);
        sb2.append(", arcStartDx=");
        sb2.append(this.f11130h);
        sb2.append(", arcStartDy=");
        return AbstractC5722l0.m7890i(sb2, this.f11131i, ')');
    }
}
