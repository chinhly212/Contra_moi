package p095g3;

import android.view.WindowInsets;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.p1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3239p1 extends AbstractC3245r1 {

    /* JADX INFO: renamed from: c */
    public final WindowInsets.Builder f7497c;

    public C3239p1() {
        this.f7497c = AbstractC3236o1.m5447d();
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: b */
    public C3192a2 mo5437b() {
        m5486a();
        C3192a2 c3192a2M5261c = C3192a2.m5261c(null, this.f7497c.build());
        c3192a2M5261c.f7444a.mo5501q(this.f7508b);
        return c3192a2M5261c;
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: d */
    public void mo5470d(C9229c c9229c) {
        this.f7497c.setMandatorySystemGestureInsets(c9229c.m12798d());
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: e */
    public void mo5438e(C9229c c9229c) {
        this.f7497c.setStableInsets(c9229c.m12798d());
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: f */
    public void mo5471f(C9229c c9229c) {
        this.f7497c.setSystemGestureInsets(c9229c.m12798d());
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: g */
    public void mo5439g(C9229c c9229c) {
        this.f7497c.setSystemWindowInsets(c9229c.m12798d());
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: h */
    public void mo5472h(C9229c c9229c) {
        this.f7497c.setTappableElementInsets(c9229c.m12798d());
    }

    public C3239p1(C3192a2 c3192a2) {
        WindowInsets.Builder builderM5447d;
        super(c3192a2);
        WindowInsets windowInsetsM5262b = c3192a2.m5262b();
        if (windowInsetsM5262b != null) {
            builderM5447d = AbstractC3236o1.m5448e(windowInsetsM5262b);
        } else {
            builderM5447d = AbstractC3236o1.m5447d();
        }
        this.f7497c = builderM5447d;
    }
}
