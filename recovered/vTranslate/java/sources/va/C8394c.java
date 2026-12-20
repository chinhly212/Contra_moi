package va;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: va.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8394c {

    /* JADX INFO: renamed from: a */
    public final float f24516a;

    /* JADX INFO: renamed from: b */
    public final float f24517b;

    /* JADX INFO: renamed from: c */
    public final float f24518c;

    /* JADX INFO: renamed from: d */
    public final float f24519d;

    /* JADX INFO: renamed from: e */
    public final float f24520e;

    /* JADX INFO: renamed from: f */
    public final float f24521f;

    /* JADX INFO: renamed from: g */
    public final float f24522g;

    public C8394c(float f10, float f11, float f12, float f13, float f14, float f15, float f16) {
        this.f24516a = f10;
        this.f24517b = f11;
        this.f24518c = f12;
        this.f24519d = f13;
        this.f24520e = f14;
        this.f24521f = f15;
        this.f24522g = f16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8394c)) {
            return false;
        }
        C8394c c8394c = (C8394c) obj;
        return Float.compare(this.f24516a, c8394c.f24516a) == 0 && Float.compare(this.f24517b, c8394c.f24517b) == 0 && Float.compare(this.f24518c, c8394c.f24518c) == 0 && Float.compare(this.f24519d, c8394c.f24519d) == 0 && Float.compare(this.f24520e, c8394c.f24520e) == 0 && Float.compare(this.f24521f, c8394c.f24521f) == 0 && Float.compare(this.f24522g, c8394c.f24522g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f24522g) + AbstractC5722l0.m7883b(this.f24521f, AbstractC5722l0.m7883b(this.f24520e, AbstractC5722l0.m7883b(this.f24519d, AbstractC5722l0.m7883b(this.f24518c, AbstractC5722l0.m7883b(this.f24517b, Float.hashCode(this.f24516a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("EyePoseSample(x=");
        sb2.append(this.f24516a);
        sb2.append(", y=");
        sb2.append(this.f24517b);
        sb2.append(", a=");
        AbstractC1438m2.m3121t(sb2, this.f24518c, ", b=", this.f24519d, ", c=");
        AbstractC1438m2.m3121t(sb2, this.f24520e, ", d=", this.f24521f, ", depth=");
        sb2.append(this.f24522g);
        sb2.append(")");
        return sb2.toString();
    }
}
