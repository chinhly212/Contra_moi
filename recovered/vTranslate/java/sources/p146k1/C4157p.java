package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4157p extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11119c;

    /* JADX INFO: renamed from: d */
    public final float f11120d;

    /* JADX INFO: renamed from: e */
    public final float f11121e;

    /* JADX INFO: renamed from: f */
    public final float f11122f;

    public C4157p(float f10, float f11, float f12, float f13) {
        super(2);
        this.f11119c = f10;
        this.f11120d = f11;
        this.f11121e = f12;
        this.f11122f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4157p)) {
            return false;
        }
        C4157p c4157p = (C4157p) obj;
        return Float.compare(this.f11119c, c4157p.f11119c) == 0 && Float.compare(this.f11120d, c4157p.f11120d) == 0 && Float.compare(this.f11121e, c4157p.f11121e) == 0 && Float.compare(this.f11122f, c4157p.f11122f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11122f) + AbstractC5722l0.m7883b(this.f11121e, AbstractC5722l0.m7883b(this.f11120d, Float.hashCode(this.f11119c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveCurveTo(x1=");
        sb2.append(this.f11119c);
        sb2.append(", y1=");
        sb2.append(this.f11120d);
        sb2.append(", x2=");
        sb2.append(this.f11121e);
        sb2.append(", y2=");
        return AbstractC5722l0.m7890i(sb2, this.f11122f, ')');
    }
}
