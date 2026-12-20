package p095g3;

import android.view.WindowInsets;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3257v1 extends C3254u1 {

    /* JADX INFO: renamed from: n */
    public C9229c f7536n;

    /* JADX INFO: renamed from: o */
    public C9229c f7537o;

    /* JADX INFO: renamed from: p */
    public C9229c f7538p;

    public C3257v1(C3192a2 c3192a2, WindowInsets windowInsets) {
        super(c3192a2, windowInsets);
        this.f7536n = null;
        this.f7537o = null;
        this.f7538p = null;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: h */
    public C9229c mo5515h() {
        if (this.f7537o == null) {
            this.f7537o = C9229c.m12797c(this.f7514c.getMandatorySystemGestureInsets());
        }
        return this.f7537o;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: j */
    public C9229c mo5516j() {
        if (this.f7536n == null) {
            this.f7536n = C9229c.m12797c(this.f7514c.getSystemGestureInsets());
        }
        return this.f7536n;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: l */
    public C9229c mo5517l() {
        if (this.f7538p == null) {
            this.f7538p = C9229c.m12797c(this.f7514c.getTappableElementInsets());
        }
        return this.f7538p;
    }

    @Override // p095g3.AbstractC3248s1, p095g3.C3263x1
    /* JADX INFO: renamed from: m */
    public C3192a2 mo5498m(int i10, int i11, int i12, int i13) {
        return C3192a2.m5261c(null, this.f7514c.inset(i10, i11, i12, i13));
    }

    @Override // p095g3.C3251t1, p095g3.C3263x1
    /* JADX INFO: renamed from: s */
    public void mo5512s(C9229c c9229c) {
    }
}
