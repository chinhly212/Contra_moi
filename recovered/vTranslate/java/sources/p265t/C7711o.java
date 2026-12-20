package p265t;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: t.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7711o extends AbstractC7713p {

    /* JADX INFO: renamed from: a */
    public float f22085a;

    /* JADX INFO: renamed from: b */
    public float f22086b;

    /* JADX INFO: renamed from: c */
    public float f22087c;

    /* JADX INFO: renamed from: d */
    public float f22088d;

    public C7711o(float f10, float f11, float f12, float f13) {
        this.f22085a = f10;
        this.f22086b = f11;
        this.f22087c = f12;
        this.f22088d = f13;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: a */
    public final float mo10901a(int i10) {
        if (i10 == 0) {
            return this.f22085a;
        }
        if (i10 == 1) {
            return this.f22086b;
        }
        if (i10 == 2) {
            return this.f22087c;
        }
        if (i10 != 3) {
            return 0.0f;
        }
        return this.f22088d;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: b */
    public final int mo10902b() {
        return 4;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: c */
    public final AbstractC7713p mo10903c() {
        return new C7711o(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: d */
    public final void mo10904d() {
        this.f22085a = 0.0f;
        this.f22086b = 0.0f;
        this.f22087c = 0.0f;
        this.f22088d = 0.0f;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: e */
    public final void mo10905e(float f10, int i10) {
        if (i10 == 0) {
            this.f22085a = f10;
            return;
        }
        if (i10 == 1) {
            this.f22086b = f10;
        } else if (i10 == 2) {
            this.f22087c = f10;
        } else {
            if (i10 != 3) {
                return;
            }
            this.f22088d = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7711o)) {
            return false;
        }
        C7711o c7711o = (C7711o) obj;
        return c7711o.f22085a == this.f22085a && c7711o.f22086b == this.f22086b && c7711o.f22087c == this.f22087c && c7711o.f22088d == this.f22088d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f22088d) + AbstractC5722l0.m7883b(this.f22087c, AbstractC5722l0.m7883b(this.f22086b, Float.hashCode(this.f22085a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f22085a + ", v2 = " + this.f22086b + ", v3 = " + this.f22087c + ", v4 = " + this.f22088d;
    }
}
