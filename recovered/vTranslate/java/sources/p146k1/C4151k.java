package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4151k extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11090c;

    /* JADX INFO: renamed from: d */
    public final float f11091d;

    /* JADX INFO: renamed from: e */
    public final float f11092e;

    /* JADX INFO: renamed from: f */
    public final float f11093f;

    /* JADX INFO: renamed from: g */
    public final float f11094g;

    /* JADX INFO: renamed from: h */
    public final float f11095h;

    public C4151k(float f10, float f11, float f12, float f13, float f14, float f15) {
        super(2);
        this.f11090c = f10;
        this.f11091d = f11;
        this.f11092e = f12;
        this.f11093f = f13;
        this.f11094g = f14;
        this.f11095h = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4151k)) {
            return false;
        }
        C4151k c4151k = (C4151k) obj;
        return Float.compare(this.f11090c, c4151k.f11090c) == 0 && Float.compare(this.f11091d, c4151k.f11091d) == 0 && Float.compare(this.f11092e, c4151k.f11092e) == 0 && Float.compare(this.f11093f, c4151k.f11093f) == 0 && Float.compare(this.f11094g, c4151k.f11094g) == 0 && Float.compare(this.f11095h, c4151k.f11095h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11095h) + AbstractC5722l0.m7883b(this.f11094g, AbstractC5722l0.m7883b(this.f11093f, AbstractC5722l0.m7883b(this.f11092e, AbstractC5722l0.m7883b(this.f11091d, Float.hashCode(this.f11090c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CurveTo(x1=");
        sb2.append(this.f11090c);
        sb2.append(", y1=");
        sb2.append(this.f11091d);
        sb2.append(", x2=");
        sb2.append(this.f11092e);
        sb2.append(", y2=");
        sb2.append(this.f11093f);
        sb2.append(", x3=");
        sb2.append(this.f11094g);
        sb2.append(", y3=");
        return AbstractC5722l0.m7890i(sb2, this.f11095h, ')');
    }
}
