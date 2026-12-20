package p095g3;

import android.view.WindowInsets;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.t1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3251t1 extends AbstractC3248s1 {

    /* JADX INFO: renamed from: m */
    public C9229c f7522m;

    public C3251t1(C3192a2 c3192a2, WindowInsets windowInsets) {
        super(c3192a2, windowInsets);
        this.f7522m = null;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: b */
    public C3192a2 mo5508b() {
        return C3192a2.m5261c(null, this.f7514c.consumeStableInsets());
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: c */
    public C3192a2 mo5509c() {
        return C3192a2.m5261c(null, this.f7514c.consumeSystemWindowInsets());
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: i */
    public final C9229c mo5510i() {
        if (this.f7522m == null) {
            WindowInsets windowInsets = this.f7514c;
            this.f7522m = C9229c.m12796b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f7522m;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: n */
    public boolean mo5511n() {
        return this.f7514c.isConsumed();
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: s */
    public void mo5512s(C9229c c9229c) {
        this.f7522m = c9229c;
    }
}
