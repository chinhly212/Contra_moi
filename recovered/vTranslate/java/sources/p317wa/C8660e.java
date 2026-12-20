package p317wa;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8660e {

    /* JADX INFO: renamed from: a */
    public final float f25325a;

    /* JADX INFO: renamed from: b */
    public final float f25326b;

    /* JADX INFO: renamed from: c */
    public final float f25327c;

    /* JADX INFO: renamed from: d */
    public final float f25328d;

    public /* synthetic */ C8660e(float f10, float f11, float f12) {
        this(f10, f11, f12, 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8660e)) {
            return false;
        }
        C8660e c8660e = (C8660e) obj;
        return Float.compare(this.f25325a, c8660e.f25325a) == 0 && Float.compare(this.f25326b, c8660e.f25326b) == 0 && Float.compare(this.f25327c, c8660e.f25327c) == 0 && Float.compare(this.f25328d, c8660e.f25328d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25328d) + AbstractC5722l0.m7883b(this.f25327c, AbstractC5722l0.m7883b(this.f25326b, Float.hashCode(this.f25325a) * 31, 31), 31);
    }

    public final String toString() {
        return "MascotEyeConfig(w=" + this.f25325a + ", h=" + this.f25326b + ", open=" + this.f25327c + ", tilt=" + this.f25328d + ")";
    }

    public C8660e(float f10, float f11, float f12, float f13) {
        this.f25325a = f10;
        this.f25326b = f11;
        this.f25327c = f12;
        this.f25328d = f13;
    }
}
