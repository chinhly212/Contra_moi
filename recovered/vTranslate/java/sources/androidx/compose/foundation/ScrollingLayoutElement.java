package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p191n6.AbstractC5722l0;
import p279u.C7977m1;
import p279u.C7980n1;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/ScrollingLayoutElement;", "Lv1/p0;", "Lu/n1;", "foundation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class ScrollingLayoutElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C7977m1 f731a;

    public ScrollingLayoutElement(C7977m1 c7977m1) {
        this.f731a = c7977m1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ScrollingLayoutElement) {
            return AbstractC4265q.m6668a(this.f731a, ((ScrollingLayoutElement) obj).f731a);
        }
        return false;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC5722l0.m7884c(this.f731a.hashCode() * 31, 31, false);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C7980n1 c7980n1 = new C7980n1();
        c7980n1.f22836C = this.f731a;
        c7980n1.f22837D = true;
        return c7980n1;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C7980n1 c7980n1 = (C7980n1) abstractC0062o;
        c7980n1.f22836C = this.f731a;
        c7980n1.f22837D = true;
    }
}
