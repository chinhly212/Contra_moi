package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4154m extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11111c;

    /* JADX INFO: renamed from: d */
    public final float f11112d;

    public C4154m(float f10, float f11) {
        super(3);
        this.f11111c = f10;
        this.f11112d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4154m)) {
            return false;
        }
        C4154m c4154m = (C4154m) obj;
        return Float.compare(this.f11111c, c4154m.f11111c) == 0 && Float.compare(this.f11112d, c4154m.f11112d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11112d) + (Float.hashCode(this.f11111c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LineTo(x=");
        sb2.append(this.f11111c);
        sb2.append(", y=");
        return AbstractC5722l0.m7890i(sb2, this.f11112d, ')');
    }
}
