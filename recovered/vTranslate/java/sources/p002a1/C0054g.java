package p002a1;

import p143jc.AbstractC4049a;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5800r6;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: a1.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0054g {

    /* JADX INFO: renamed from: a */
    public final float f214a;

    /* JADX INFO: renamed from: b */
    public final float f215b;

    public C0054g(float f10, float f11) {
        this.f214a = f10;
        this.f215b = f11;
    }

    /* JADX INFO: renamed from: a */
    public final long m90a(long j10, long j11, EnumC6793l enumC6793l) {
        float f10 = (((int) (j11 >> 32)) - ((int) (j10 >> 32))) / 2.0f;
        float f11 = (((int) (j11 & 4294967295L)) - ((int) (j10 & 4294967295L))) / 2.0f;
        EnumC6793l enumC6793l2 = EnumC6793l.f19075p;
        float f12 = this.f214a;
        if (enumC6793l != enumC6793l2) {
            f12 *= -1;
        }
        float f13 = 1;
        return AbstractC5800r6.m8021a(AbstractC4049a.m6445e((f12 + f13) * f10), AbstractC4049a.m6445e((f13 + this.f215b) * f11));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0054g)) {
            return false;
        }
        C0054g c0054g = (C0054g) obj;
        return Float.compare(this.f214a, c0054g.f214a) == 0 && Float.compare(this.f215b, c0054g.f215b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f215b) + (Float.hashCode(this.f214a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BiasAlignment(horizontalBias=");
        sb2.append(this.f214a);
        sb2.append(", verticalBias=");
        return AbstractC5722l0.m7890i(sb2, this.f215b, ')');
    }
}
