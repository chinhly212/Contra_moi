package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4147i extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11075c;

    /* JADX INFO: renamed from: d */
    public final float f11076d;

    /* JADX INFO: renamed from: e */
    public final float f11077e;

    /* JADX INFO: renamed from: f */
    public final boolean f11078f;

    /* JADX INFO: renamed from: g */
    public final boolean f11079g;

    /* JADX INFO: renamed from: h */
    public final float f11080h;

    /* JADX INFO: renamed from: i */
    public final float f11081i;

    public C4147i(float f10, float f11, float f12, boolean z7, boolean z10, float f13, float f14) {
        super(3);
        this.f11075c = f10;
        this.f11076d = f11;
        this.f11077e = f12;
        this.f11078f = z7;
        this.f11079g = z10;
        this.f11080h = f13;
        this.f11081i = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4147i)) {
            return false;
        }
        C4147i c4147i = (C4147i) obj;
        return Float.compare(this.f11075c, c4147i.f11075c) == 0 && Float.compare(this.f11076d, c4147i.f11076d) == 0 && Float.compare(this.f11077e, c4147i.f11077e) == 0 && this.f11078f == c4147i.f11078f && this.f11079g == c4147i.f11079g && Float.compare(this.f11080h, c4147i.f11080h) == 0 && Float.compare(this.f11081i, c4147i.f11081i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11081i) + AbstractC5722l0.m7883b(this.f11080h, AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(AbstractC5722l0.m7883b(this.f11077e, AbstractC5722l0.m7883b(this.f11076d, Float.hashCode(this.f11075c) * 31, 31), 31), 31, this.f11078f), 31, this.f11079g), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb2.append(this.f11075c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f11076d);
        sb2.append(", theta=");
        sb2.append(this.f11077e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f11078f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f11079g);
        sb2.append(", arcStartX=");
        sb2.append(this.f11080h);
        sb2.append(", arcStartY=");
        return AbstractC5722l0.m7890i(sb2, this.f11081i, ')');
    }
}
