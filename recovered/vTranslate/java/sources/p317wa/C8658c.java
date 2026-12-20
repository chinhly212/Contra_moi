package p317wa;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8658c {

    /* JADX INFO: renamed from: a */
    public final float f25308a;

    /* JADX INFO: renamed from: b */
    public final float f25309b;

    /* JADX INFO: renamed from: c */
    public final float f25310c;

    /* JADX INFO: renamed from: d */
    public final float f25311d;

    /* JADX INFO: renamed from: e */
    public final float f25312e;

    /* JADX INFO: renamed from: f */
    public final float f25313f;

    /* JADX INFO: renamed from: g */
    public final float f25314g;

    /* JADX INFO: renamed from: h */
    public final float f25315h;

    /* JADX INFO: renamed from: i */
    public final float f25316i;

    /* JADX INFO: renamed from: j */
    public final float f25317j;

    /* JADX INFO: renamed from: k */
    public final float f25318k;

    public C8658c(float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, float f20) {
        this.f25308a = f10;
        this.f25309b = f11;
        this.f25310c = f12;
        this.f25311d = f13;
        this.f25312e = f14;
        this.f25313f = f15;
        this.f25314g = f16;
        this.f25315h = f17;
        this.f25316i = f18;
        this.f25317j = f19;
        this.f25318k = f20;
    }

    /* JADX INFO: renamed from: a */
    public static C8658c m12240a(C8658c c8658c, float f10, float f11, int i10) {
        float f12 = c8658c.f25308a;
        float f13 = c8658c.f25309b;
        float f14 = c8658c.f25310c;
        if ((i10 & 8) != 0) {
            f10 = c8658c.f25311d;
        }
        float f15 = f10;
        float f16 = c8658c.f25312e;
        float f17 = (i10 & 32) != 0 ? c8658c.f25313f : 0.35f;
        float f18 = c8658c.f25314g;
        float f19 = c8658c.f25315h;
        float f20 = (i10 & 256) != 0 ? c8658c.f25316i : 0.045f;
        if ((i10 & 512) != 0) {
            f11 = c8658c.f25317j;
        }
        float f21 = c8658c.f25318k;
        c8658c.getClass();
        return new C8658c(f12, f13, f14, f15, f16, f17, f18, f19, f20, f11, f21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8658c)) {
            return false;
        }
        C8658c c8658c = (C8658c) obj;
        return Float.compare(this.f25308a, c8658c.f25308a) == 0 && Float.compare(this.f25309b, c8658c.f25309b) == 0 && Float.compare(this.f25310c, c8658c.f25310c) == 0 && Float.compare(this.f25311d, c8658c.f25311d) == 0 && Float.compare(this.f25312e, c8658c.f25312e) == 0 && Float.compare(this.f25313f, c8658c.f25313f) == 0 && Float.compare(this.f25314g, c8658c.f25314g) == 0 && Float.compare(this.f25315h, c8658c.f25315h) == 0 && Float.compare(this.f25316i, c8658c.f25316i) == 0 && Float.compare(this.f25317j, c8658c.f25317j) == 0 && Float.compare(this.f25318k, c8658c.f25318k) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25318k) + AbstractC5722l0.m7883b(this.f25317j, AbstractC5722l0.m7883b(this.f25316i, AbstractC5722l0.m7883b(this.f25315h, AbstractC5722l0.m7883b(this.f25314g, AbstractC5722l0.m7883b(this.f25313f, AbstractC5722l0.m7883b(this.f25312e, AbstractC5722l0.m7883b(this.f25311d, AbstractC5722l0.m7883b(this.f25310c, AbstractC5722l0.m7883b(this.f25309b, Float.hashCode(this.f25308a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MascotArcSeed(a=");
        sb2.append(this.f25308a);
        sb2.append(", k=");
        sb2.append(this.f25309b);
        sb2.append(", tilt=");
        AbstractC1438m2.m3121t(sb2, this.f25310c, ", speed=", this.f25311d, ", phase=");
        AbstractC1438m2.m3121t(sb2, this.f25312e, ", sweep=", this.f25313f, ", hue=");
        AbstractC1438m2.m3121t(sb2, this.f25314g, ", hueSpan=", this.f25315h, ", width=");
        AbstractC1438m2.m3121t(sb2, this.f25316i, ", cx=", this.f25317j, ", cy=");
        sb2.append(this.f25318k);
        sb2.append(")");
        return sb2.toString();
    }
}
