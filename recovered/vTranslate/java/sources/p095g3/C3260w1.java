package p095g3;

import android.view.View;
import android.view.WindowInsets;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.w1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3260w1 extends C3257v1 {

    /* JADX INFO: renamed from: q */
    public static final C3192a2 f7540q = C3192a2.m5261c(null, WindowInsets.CONSUMED);

    public C3260w1(C3192a2 c3192a2, WindowInsets windowInsets) {
        super(c3192a2, windowInsets);
    }

    @Override // p095g3.AbstractC3248s1, p095g3.C3263x1
    /* JADX INFO: renamed from: f */
    public C9229c mo5495f(int i10) {
        return C9229c.m12797c(this.f7514c.getInsets(AbstractC3269z1.m5552a(i10)));
    }

    @Override // p095g3.AbstractC3248s1, p095g3.C3263x1
    /* JADX INFO: renamed from: g */
    public C9229c mo5496g(int i10) {
        return C9229c.m12797c(this.f7514c.getInsetsIgnoringVisibility(AbstractC3269z1.m5552a(i10)));
    }

    @Override // p095g3.AbstractC3248s1, p095g3.C3263x1
    /* JADX INFO: renamed from: p */
    public boolean mo5500p(int i10) {
        return this.f7514c.isVisible(AbstractC3269z1.m5552a(i10));
    }

    @Override // p095g3.AbstractC3248s1, p095g3.C3263x1
    /* JADX INFO: renamed from: d */
    public final void mo5494d(View view) {
    }
}
