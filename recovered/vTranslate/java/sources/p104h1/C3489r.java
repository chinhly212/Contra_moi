package p104h1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: h1.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3489r {

    /* JADX INFO: renamed from: a */
    public final float f8306a;

    /* JADX INFO: renamed from: b */
    public final float f8307b;

    public C3489r(float f10, float f11) {
        this.f8306a = f10;
        this.f8307b = f11;
    }

    /* JADX INFO: renamed from: a */
    public final float[] m5834a() {
        float f10 = this.f8306a;
        float f11 = this.f8307b;
        return new float[]{f10 / f11, 1.0f, ((1.0f - f10) - f11) / f11};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3489r)) {
            return false;
        }
        C3489r c3489r = (C3489r) obj;
        return Float.compare(this.f8306a, c3489r.f8306a) == 0 && Float.compare(this.f8307b, c3489r.f8307b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8307b) + (Float.hashCode(this.f8306a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WhitePoint(x=");
        sb2.append(this.f8306a);
        sb2.append(", y=");
        return AbstractC5722l0.m7890i(sb2, this.f8307b, ')');
    }
}
