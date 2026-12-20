package p030c0;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: c0.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1079g extends AbstractC1073a {

    /* JADX INFO: renamed from: E */
    public C1078f f2902E;

    public C1079g(C1078f c1078f) {
        this.f2902E = c1078f;
    }

    @Override // p002a1.AbstractC0062o
    /* JADX INFO: renamed from: A0 */
    public final void mo94A0() {
        C1078f c1078f = this.f2902E;
        if (c1078f != null) {
            AbstractC4265q.m6671d(c1078f, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            c1078f.f2901a.m9380n(this);
        }
    }

    @Override // p002a1.AbstractC0062o
    /* JADX INFO: renamed from: z0 */
    public final void mo104z0() {
        C1078f c1078f = this.f2902E;
        if (c1078f != null) {
            c1078f.f2901a.m9380n(this);
        }
        if (c1078f != null) {
            c1078f.f2901a.m9370c(this);
        }
        this.f2902E = c1078f;
    }
}
