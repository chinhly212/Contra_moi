package p265t;

/* JADX INFO: renamed from: t.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7706m extends AbstractC7713p {

    /* JADX INFO: renamed from: a */
    public float f22071a;

    /* JADX INFO: renamed from: b */
    public float f22072b;

    public C7706m(float f10, float f11) {
        this.f22071a = f10;
        this.f22072b = f11;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: a */
    public final float mo10901a(int i10) {
        if (i10 == 0) {
            return this.f22071a;
        }
        if (i10 != 1) {
            return 0.0f;
        }
        return this.f22072b;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: b */
    public final int mo10902b() {
        return 2;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: c */
    public final AbstractC7713p mo10903c() {
        return new C7706m(0.0f, 0.0f);
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: d */
    public final void mo10904d() {
        this.f22071a = 0.0f;
        this.f22072b = 0.0f;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: e */
    public final void mo10905e(float f10, int i10) {
        if (i10 == 0) {
            this.f22071a = f10;
        } else {
            if (i10 != 1) {
                return;
            }
            this.f22072b = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7706m)) {
            return false;
        }
        C7706m c7706m = (C7706m) obj;
        return c7706m.f22071a == this.f22071a && c7706m.f22072b == this.f22072b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f22072b) + (Float.hashCode(this.f22071a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f22071a + ", v2 = " + this.f22072b;
    }
}
