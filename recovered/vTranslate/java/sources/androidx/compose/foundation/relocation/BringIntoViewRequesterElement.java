package androidx.compose.foundation.relocation;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p030c0.C1078f;
import p030c0.C1079g;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;", "Lv1/p0;", "Lc0/g;", "foundation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class BringIntoViewRequesterElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C1078f f791a;

    public BringIntoViewRequesterElement(C1078f c1078f) {
        this.f791a = c1078f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return AbstractC4265q.m6668a(this.f791a, ((BringIntoViewRequesterElement) obj).f791a);
        }
        return false;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f791a.hashCode();
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C1079g(this.f791a);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C1079g c1079g = (C1079g) abstractC0062o;
        C1078f c1078f = c1079g.f2902E;
        if (c1078f != null) {
            c1078f.f2901a.m9380n(c1079g);
        }
        C1078f c1078f2 = this.f791a;
        if (c1078f2 != null) {
            c1078f2.f2901a.m9370c(c1079g);
        }
        c1079g.f2902E = c1078f2;
    }
}
