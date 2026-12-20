package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4160s extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11132c;

    /* JADX INFO: renamed from: d */
    public final float f11133d;

    /* JADX INFO: renamed from: e */
    public final float f11134e;

    /* JADX INFO: renamed from: f */
    public final float f11135f;

    /* JADX INFO: renamed from: g */
    public final float f11136g;

    /* JADX INFO: renamed from: h */
    public final float f11137h;

    public C4160s(float f10, float f11, float f12, float f13, float f14, float f15) {
        super(2);
        this.f11132c = f10;
        this.f11133d = f11;
        this.f11134e = f12;
        this.f11135f = f13;
        this.f11136g = f14;
        this.f11137h = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4160s)) {
            return false;
        }
        C4160s c4160s = (C4160s) obj;
        return Float.compare(this.f11132c, c4160s.f11132c) == 0 && Float.compare(this.f11133d, c4160s.f11133d) == 0 && Float.compare(this.f11134e, c4160s.f11134e) == 0 && Float.compare(this.f11135f, c4160s.f11135f) == 0 && Float.compare(this.f11136g, c4160s.f11136g) == 0 && Float.compare(this.f11137h, c4160s.f11137h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11137h) + AbstractC5722l0.m7883b(this.f11136g, AbstractC5722l0.m7883b(this.f11135f, AbstractC5722l0.m7883b(this.f11134e, AbstractC5722l0.m7883b(this.f11133d, Float.hashCode(this.f11132c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeCurveTo(dx1=");
        sb2.append(this.f11132c);
        sb2.append(", dy1=");
        sb2.append(this.f11133d);
        sb2.append(", dx2=");
        sb2.append(this.f11134e);
        sb2.append(", dy2=");
        sb2.append(this.f11135f);
        sb2.append(", dx3=");
        sb2.append(this.f11136g);
        sb2.append(", dy3=");
        return AbstractC5722l0.m7890i(sb2, this.f11137h, ')');
    }
}
