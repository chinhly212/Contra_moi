package p265t;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: t.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7709n extends AbstractC7713p {

    /* JADX INFO: renamed from: a */
    public float f22075a;

    /* JADX INFO: renamed from: b */
    public float f22076b;

    /* JADX INFO: renamed from: c */
    public float f22077c;

    public C7709n(float f10, float f11, float f12) {
        this.f22075a = f10;
        this.f22076b = f11;
        this.f22077c = f12;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: a */
    public final float mo10901a(int i10) {
        if (i10 == 0) {
            return this.f22075a;
        }
        if (i10 == 1) {
            return this.f22076b;
        }
        if (i10 != 2) {
            return 0.0f;
        }
        return this.f22077c;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: b */
    public final int mo10902b() {
        return 3;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: c */
    public final AbstractC7713p mo10903c() {
        return new C7709n(0.0f, 0.0f, 0.0f);
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: d */
    public final void mo10904d() {
        this.f22075a = 0.0f;
        this.f22076b = 0.0f;
        this.f22077c = 0.0f;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: e */
    public final void mo10905e(float f10, int i10) {
        if (i10 == 0) {
            this.f22075a = f10;
        } else if (i10 == 1) {
            this.f22076b = f10;
        } else {
            if (i10 != 2) {
                return;
            }
            this.f22077c = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7709n)) {
            return false;
        }
        C7709n c7709n = (C7709n) obj;
        return c7709n.f22075a == this.f22075a && c7709n.f22076b == this.f22076b && c7709n.f22077c == this.f22077c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f22077c) + AbstractC5722l0.m7883b(this.f22076b, Float.hashCode(this.f22075a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f22075a + ", v2 = " + this.f22076b + ", v3 = " + this.f22077c;
    }
}
