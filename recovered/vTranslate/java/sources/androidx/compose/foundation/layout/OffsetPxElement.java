package androidx.compose.foundation.layout;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p296v1.AbstractC8289p0;
import p336y.C9060k0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/OffsetPxElement;", "Lv1/p0;", "Ly/k0;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class OffsetPxElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final Function1 f762a;

    /* JADX INFO: renamed from: b */
    public final boolean f763b;

    public OffsetPxElement(boolean z7, Function1 function1) {
        this.f762a = function1;
        this.f763b = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && AbstractC4265q.m6668a(this.f762a, offsetPxElement.f762a) && this.f763b == offsetPxElement.f763b;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Boolean.hashCode(this.f763b) + (this.f762a.hashCode() * 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9060k0 c9060k0 = new C9060k0();
        c9060k0.f26421C = this.f762a;
        c9060k0.f26422D = this.f763b;
        return c9060k0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9060k0 c9060k0 = (C9060k0) abstractC0062o;
        c9060k0.f26421C = this.f762a;
        c9060k0.f26422D = this.f763b;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.f762a + ", rtlAware=" + this.f763b + ')';
    }
}
