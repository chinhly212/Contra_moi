package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p002a1.C0054g;
import p296v1.AbstractC8289p0;
import p336y.C9057j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/BoxChildDataElement;", "Lv1/p0;", "Ly/j;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class BoxChildDataElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C0054g f754a;

    /* JADX INFO: renamed from: b */
    public final boolean f755b;

    public BoxChildDataElement(C0054g c0054g, boolean z7) {
        this.f754a = c0054g;
        this.f755b = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && this.f754a.equals(boxChildDataElement.f754a) && this.f755b == boxChildDataElement.f755b;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Boolean.hashCode(this.f755b) + (this.f754a.hashCode() * 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9057j c9057j = new C9057j();
        c9057j.f26412C = this.f754a;
        c9057j.f26413D = this.f755b;
        return c9057j;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9057j c9057j = (C9057j) abstractC0062o;
        c9057j.f26412C = this.f754a;
        c9057j.f26413D = this.f755b;
    }
}
