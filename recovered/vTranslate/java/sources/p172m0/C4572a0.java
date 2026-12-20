package p172m0;

import p191n6.AbstractC5722l0;
import p216p2.C6786e;

/* JADX INFO: renamed from: m0.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4572a0 {

    /* JADX INFO: renamed from: a */
    public final float f12861a;

    /* JADX INFO: renamed from: b */
    public final float f12862b;

    /* JADX INFO: renamed from: c */
    public final float f12863c;

    /* JADX INFO: renamed from: d */
    public final float f12864d;

    /* JADX INFO: renamed from: e */
    public final float f12865e;

    public C4572a0(float f10, float f11, float f12, float f13, float f14) {
        this.f12861a = f10;
        this.f12862b = f11;
        this.f12863c = f12;
        this.f12864d = f13;
        this.f12865e = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C4572a0)) {
            return false;
        }
        C4572a0 c4572a0 = (C4572a0) obj;
        return C6786e.m9211a(this.f12861a, c4572a0.f12861a) && C6786e.m9211a(this.f12862b, c4572a0.f12862b) && C6786e.m9211a(this.f12863c, c4572a0.f12863c) && C6786e.m9211a(this.f12864d, c4572a0.f12864d) && C6786e.m9211a(this.f12865e, c4572a0.f12865e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f12865e) + AbstractC5722l0.m7883b(this.f12864d, AbstractC5722l0.m7883b(this.f12863c, AbstractC5722l0.m7883b(this.f12862b, Float.hashCode(this.f12861a) * 31, 31), 31), 31);
    }
}
