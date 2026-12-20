package p317wa;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8662g {

    /* JADX INFO: renamed from: a */
    public final float f25333a;

    /* JADX INFO: renamed from: b */
    public final float f25334b;

    /* JADX INFO: renamed from: c */
    public final float f25335c;

    public C8662g(float f10, float f11, float f12) {
        this.f25333a = f10;
        this.f25334b = f11;
        this.f25335c = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8662g)) {
            return false;
        }
        C8662g c8662g = (C8662g) obj;
        return Float.compare(this.f25333a, c8662g.f25333a) == 0 && Float.compare(this.f25334b, c8662g.f25334b) == 0 && Float.compare(this.f25335c, c8662g.f25335c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25335c) + AbstractC5722l0.m7883b(this.f25334b, Float.hashCode(this.f25333a) * 31, 31);
    }

    public final String toString() {
        return "MascotGaze(yaw=" + this.f25333a + ", pitch=" + this.f25334b + ", roll=" + this.f25335c + ")";
    }
}
