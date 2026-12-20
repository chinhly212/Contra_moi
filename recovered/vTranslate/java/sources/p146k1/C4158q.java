package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4158q extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11123c;

    /* JADX INFO: renamed from: d */
    public final float f11124d;

    public C4158q(float f10, float f11) {
        super(1);
        this.f11123c = f10;
        this.f11124d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4158q)) {
            return false;
        }
        C4158q c4158q = (C4158q) obj;
        return Float.compare(this.f11123c, c4158q.f11123c) == 0 && Float.compare(this.f11124d, c4158q.f11124d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11124d) + (Float.hashCode(this.f11123c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveQuadTo(x=");
        sb2.append(this.f11123c);
        sb2.append(", y=");
        return AbstractC5722l0.m7890i(sb2, this.f11124d, ')');
    }
}
