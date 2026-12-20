package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p216p2.C6786e;
import p296v1.AbstractC8289p0;
import p336y.C9082v0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;", "Lv1/p0;", "Ly/v0;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class UnspecifiedConstraintsElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final float f774a;

    /* JADX INFO: renamed from: b */
    public final float f775b;

    public UnspecifiedConstraintsElement(float f10, float f11) {
        this.f774a = f10;
        this.f775b = f11;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return C6786e.m9211a(this.f774a, unspecifiedConstraintsElement.f774a) && C6786e.m9211a(this.f775b, unspecifiedConstraintsElement.f775b);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Float.hashCode(this.f775b) + (Float.hashCode(this.f774a) * 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9082v0 c9082v0 = new C9082v0();
        c9082v0.f26471C = this.f774a;
        c9082v0.f26472D = this.f775b;
        return c9082v0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9082v0 c9082v0 = (C9082v0) abstractC0062o;
        c9082v0.f26471C = this.f774a;
        c9082v0.f26472D = this.f775b;
    }
}
