package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p296v1.AbstractC8289p0;
import p336y.C9054h0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/LayoutWeightElement;", "Lv1/p0;", "Ly/h0;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class LayoutWeightElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final float f758a;

    /* JADX INFO: renamed from: b */
    public final boolean f759b;

    public LayoutWeightElement(float f10, boolean z7) {
        this.f758a = f10;
        this.f759b = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.f758a == layoutWeightElement.f758a && this.f759b == layoutWeightElement.f759b;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Boolean.hashCode(this.f759b) + (Float.hashCode(this.f758a) * 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9054h0 c9054h0 = new C9054h0();
        c9054h0.f26403C = this.f758a;
        c9054h0.f26404D = this.f759b;
        return c9054h0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9054h0 c9054h0 = (C9054h0) abstractC0062o;
        c9054h0.f26403C = this.f758a;
        c9054h0.f26404D = this.f759b;
    }
}
