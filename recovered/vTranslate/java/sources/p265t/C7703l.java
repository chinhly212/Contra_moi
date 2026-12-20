package p265t;

/* JADX INFO: renamed from: t.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7703l extends AbstractC7713p {

    /* JADX INFO: renamed from: a */
    public float f22064a;

    public C7703l(float f10) {
        this.f22064a = f10;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: a */
    public final float mo10901a(int i10) {
        if (i10 == 0) {
            return this.f22064a;
        }
        return 0.0f;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: b */
    public final int mo10902b() {
        return 1;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: c */
    public final AbstractC7713p mo10903c() {
        return new C7703l(0.0f);
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: d */
    public final void mo10904d() {
        this.f22064a = 0.0f;
    }

    @Override // p265t.AbstractC7713p
    /* JADX INFO: renamed from: e */
    public final void mo10905e(float f10, int i10) {
        if (i10 == 0) {
            this.f22064a = f10;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C7703l) && ((C7703l) obj).f22064a == this.f22064a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f22064a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f22064a;
    }
}
