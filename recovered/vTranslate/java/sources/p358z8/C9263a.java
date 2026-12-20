package p358z8;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: z8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9263a {

    /* JADX INFO: renamed from: a */
    public final float f26949a;

    /* JADX INFO: renamed from: b */
    public final float f26950b;

    /* JADX INFO: renamed from: c */
    public final float f26951c;

    /* JADX INFO: renamed from: d */
    public final float f26952d;

    public C9263a(float f10, float f11, float f12, float f13) {
        this.f26949a = f10;
        this.f26950b = f11;
        this.f26951c = f12;
        this.f26952d = f13;
    }

    /* JADX INFO: renamed from: a */
    public static C9263a m12820a(C9263a c9263a, float f10, float f11) {
        float f12 = c9263a.f26949a;
        float f13 = c9263a.f26951c;
        c9263a.getClass();
        c9263a.getClass();
        return new C9263a(f12, f10, f13, f11);
    }

    /* JADX INFO: renamed from: b */
    public final float m12821b() {
        return this.f26952d;
    }

    /* JADX INFO: renamed from: c */
    public final float m12822c() {
        return this.f26950b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9263a)) {
            return false;
        }
        C9263a c9263a = (C9263a) obj;
        return Float.compare(this.f26949a, c9263a.f26949a) == 0 && Float.compare(this.f26950b, c9263a.f26950b) == 0 && Float.compare(this.f26951c, c9263a.f26951c) == 0 && Float.compare(this.f26952d, c9263a.f26952d) == 0;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC5722l0.m7883b(this.f26952d, AbstractC5722l0.m7883b(this.f26951c, AbstractC5722l0.m7883b(this.f26950b, Float.hashCode(this.f26949a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "CropRegion(x=" + this.f26949a + ", y=" + this.f26950b + ", width=" + this.f26951c + ", height=" + this.f26952d + ", normalized=true)";
    }
}
