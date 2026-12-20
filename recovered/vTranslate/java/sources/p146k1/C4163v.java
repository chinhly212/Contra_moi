package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4163v extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11141c;

    /* JADX INFO: renamed from: d */
    public final float f11142d;

    public C4163v(float f10, float f11) {
        super(3);
        this.f11141c = f10;
        this.f11142d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4163v)) {
            return false;
        }
        C4163v c4163v = (C4163v) obj;
        return Float.compare(this.f11141c, c4163v.f11141c) == 0 && Float.compare(this.f11142d, c4163v.f11142d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11142d) + (Float.hashCode(this.f11141c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeMoveTo(dx=");
        sb2.append(this.f11141c);
        sb2.append(", dy=");
        return AbstractC5722l0.m7890i(sb2, this.f11142d, ')');
    }
}
