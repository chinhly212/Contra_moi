package p095g3;

import android.view.WindowInsetsAnimation;

/* JADX INFO: renamed from: g3.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3221j1 extends AbstractC3224k1 {

    /* JADX INFO: renamed from: d */
    public final WindowInsetsAnimation f7476d;

    public C3221j1(WindowInsetsAnimation windowInsetsAnimation) {
        super(null, 0L);
        this.f7476d = windowInsetsAnimation;
    }

    @Override // p095g3.AbstractC3224k1
    /* JADX INFO: renamed from: a */
    public final long mo5380a() {
        return this.f7476d.getDurationMillis();
    }

    @Override // p095g3.AbstractC3224k1
    /* JADX INFO: renamed from: b */
    public final float mo5381b() {
        return this.f7476d.getInterpolatedFraction();
    }

    @Override // p095g3.AbstractC3224k1
    /* JADX INFO: renamed from: c */
    public final void mo5382c(float f10) {
        this.f7476d.setFraction(f10);
    }
}
