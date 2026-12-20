package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p191n6.AbstractC5722l0;
import p216p2.C6786e;
import p296v1.AbstractC8289p0;
import p336y.C9058j0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/OffsetElement;", "Lv1/p0;", "Ly/j0;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class OffsetElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final float f760a;

    /* JADX INFO: renamed from: b */
    public final float f761b;

    public OffsetElement(float f10, float f11) {
        this.f760a = f10;
        this.f761b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && C6786e.m9211a(this.f760a, offsetElement.f760a) && C6786e.m9211a(this.f761b, offsetElement.f761b);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC5722l0.m7883b(this.f761b, Float.hashCode(this.f760a) * 31, 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9058j0 c9058j0 = new C9058j0();
        c9058j0.f26414C = this.f760a;
        c9058j0.f26415D = this.f761b;
        c9058j0.f26416E = true;
        return c9058j0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9058j0 c9058j0 = (C9058j0) abstractC0062o;
        c9058j0.f26414C = this.f760a;
        c9058j0.f26415D = this.f761b;
        c9058j0.f26416E = true;
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) C6786e.m9212b(this.f760a)) + ", y=" + ((Object) C6786e.m9212b(this.f761b)) + ", rtlAware=true)";
    }
}
