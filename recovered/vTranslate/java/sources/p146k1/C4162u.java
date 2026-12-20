package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4162u extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11139c;

    /* JADX INFO: renamed from: d */
    public final float f11140d;

    public C4162u(float f10, float f11) {
        super(3);
        this.f11139c = f10;
        this.f11140d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4162u)) {
            return false;
        }
        C4162u c4162u = (C4162u) obj;
        return Float.compare(this.f11139c, c4162u.f11139c) == 0 && Float.compare(this.f11140d, c4162u.f11140d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11140d) + (Float.hashCode(this.f11139c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeLineTo(dx=");
        sb2.append(this.f11139c);
        sb2.append(", dy=");
        return AbstractC5722l0.m7890i(sb2, this.f11140d, ')');
    }
}
