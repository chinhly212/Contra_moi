package p265t;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: t.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7719s implements InterfaceC7727w {

    /* JADX INFO: renamed from: a */
    public final float f22109a;

    /* JADX INFO: renamed from: b */
    public final float f22110b;

    public C7719s(float f10, float f11) {
        this.f22109a = f10;
        this.f22110b = f11;
        if (Float.isNaN(f10) || Float.isNaN(0.0f) || Float.isNaN(f11) || Float.isNaN(1.0f)) {
            throw new IllegalArgumentException(("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f10 + ", 0.0, " + f11 + ", 1.0.").toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public static float m10910b(float f10, float f11, float f12) {
        float f13 = 3;
        float f14 = 1 - f12;
        return (f12 * f12 * f12) + (f13 * f11 * f14 * f12 * f12) + (f10 * f13 * f14 * f14 * f12);
    }

    @Override // p265t.InterfaceC7727w
    /* JADX INFO: renamed from: a */
    public final float mo10911a(float f10) {
        if (f10 <= 0.0f || f10 >= 1.0f) {
            return f10;
        }
        float f11 = 0.0f;
        float f12 = 1.0f;
        while (true) {
            float f13 = (f11 + f12) / 2;
            float fM10910b = m10910b(this.f22109a, this.f22110b, f13);
            if (Math.abs(f10 - fM10910b) < 0.001f) {
                return m10910b(0.0f, 1.0f, f13);
            }
            if (fM10910b < f10) {
                f11 = f13;
            } else {
                f12 = f13;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7719s)) {
            return false;
        }
        C7719s c7719s = (C7719s) obj;
        return this.f22109a == c7719s.f22109a && this.f22110b == c7719s.f22110b;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + AbstractC5722l0.m7883b(this.f22110b, AbstractC5722l0.m7883b(0.0f, Float.hashCode(this.f22109a) * 31, 31), 31);
    }
}
