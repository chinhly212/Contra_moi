package p317wa;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8663h {

    /* JADX INFO: renamed from: a */
    public final float f25336a;

    /* JADX INFO: renamed from: b */
    public final float f25337b;

    /* JADX INFO: renamed from: c */
    public final float f25338c;

    /* JADX INFO: renamed from: d */
    public final float f25339d;

    public C8663h(float f10, float f11, float f12, float f13) {
        this.f25336a = f10;
        this.f25337b = f11;
        this.f25338c = f12;
        this.f25339d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8663h)) {
            return false;
        }
        C8663h c8663h = (C8663h) obj;
        return Float.compare(this.f25336a, c8663h.f25336a) == 0 && Float.compare(this.f25337b, c8663h.f25337b) == 0 && Float.compare(this.f25338c, c8663h.f25338c) == 0 && Float.compare(this.f25339d, c8663h.f25339d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25339d) + AbstractC5722l0.m7883b(this.f25338c, AbstractC5722l0.m7883b(this.f25337b, Float.hashCode(this.f25336a) * 31, 31), 31);
    }

    public final String toString() {
        return "MascotNotif(x=" + this.f25336a + ", y=" + this.f25337b + ", r=" + this.f25338c + ", notch=" + this.f25339d + ")";
    }
}
