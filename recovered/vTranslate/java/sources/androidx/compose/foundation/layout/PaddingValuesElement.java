package androidx.compose.foundation.layout;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p296v1.AbstractC8289p0;
import p336y.C9068o0;
import p336y.InterfaceC9064m0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/PaddingValuesElement;", "Lv1/p0;", "Ly/o0;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class PaddingValuesElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9064m0 f768a;

    public PaddingValuesElement(InterfaceC9064m0 interfaceC9064m0) {
        this.f768a = interfaceC9064m0;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return AbstractC4265q.m6668a(this.f768a, paddingValuesElement.f768a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f768a.hashCode();
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9068o0 c9068o0 = new C9068o0();
        c9068o0.f26445C = this.f768a;
        return c9068o0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C9068o0) abstractC0062o).f26445C = this.f768a;
    }
}
