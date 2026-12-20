package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4165x extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11147c;

    /* JADX INFO: renamed from: d */
    public final float f11148d;

    /* JADX INFO: renamed from: e */
    public final float f11149e;

    /* JADX INFO: renamed from: f */
    public final float f11150f;

    public C4165x(float f10, float f11, float f12, float f13) {
        super(2);
        this.f11147c = f10;
        this.f11148d = f11;
        this.f11149e = f12;
        this.f11150f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4165x)) {
            return false;
        }
        C4165x c4165x = (C4165x) obj;
        return Float.compare(this.f11147c, c4165x.f11147c) == 0 && Float.compare(this.f11148d, c4165x.f11148d) == 0 && Float.compare(this.f11149e, c4165x.f11149e) == 0 && Float.compare(this.f11150f, c4165x.f11150f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11150f) + AbstractC5722l0.m7883b(this.f11149e, AbstractC5722l0.m7883b(this.f11148d, Float.hashCode(this.f11147c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb2.append(this.f11147c);
        sb2.append(", dy1=");
        sb2.append(this.f11148d);
        sb2.append(", dx2=");
        sb2.append(this.f11149e);
        sb2.append(", dy2=");
        return AbstractC5722l0.m7890i(sb2, this.f11150f, ')');
    }
}
