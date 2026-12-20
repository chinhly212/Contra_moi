package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4166y extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11151c;

    /* JADX INFO: renamed from: d */
    public final float f11152d;

    public C4166y(float f10, float f11) {
        super(1);
        this.f11151c = f10;
        this.f11152d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4166y)) {
            return false;
        }
        C4166y c4166y = (C4166y) obj;
        return Float.compare(this.f11151c, c4166y.f11151c) == 0 && Float.compare(this.f11152d, c4166y.f11152d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11152d) + (Float.hashCode(this.f11151c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb2.append(this.f11151c);
        sb2.append(", dy=");
        return AbstractC5722l0.m7890i(sb2, this.f11152d, ')');
    }
}
