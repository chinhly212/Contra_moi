package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4155n extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11113c;

    /* JADX INFO: renamed from: d */
    public final float f11114d;

    public C4155n(float f10, float f11) {
        super(3);
        this.f11113c = f10;
        this.f11114d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4155n)) {
            return false;
        }
        C4155n c4155n = (C4155n) obj;
        return Float.compare(this.f11113c, c4155n.f11113c) == 0 && Float.compare(this.f11114d, c4155n.f11114d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11114d) + (Float.hashCode(this.f11113c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MoveTo(x=");
        sb2.append(this.f11113c);
        sb2.append(", y=");
        return AbstractC5722l0.m7890i(sb2, this.f11114d, ')');
    }
}
