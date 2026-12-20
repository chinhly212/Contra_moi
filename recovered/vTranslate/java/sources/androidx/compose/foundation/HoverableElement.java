package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p279u.C7976m0;
import p296v1.AbstractC8289p0;
import p322x.C8797j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/HoverableElement;", "Lv1/p0;", "Lu/m0;", "foundation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class HoverableElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C8797j f726a;

    public HoverableElement(C8797j c8797j) {
        this.f726a = c8797j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && AbstractC4265q.m6668a(((HoverableElement) obj).f726a, this.f726a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f726a.hashCode() * 31;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C7976m0 c7976m0 = new C7976m0();
        c7976m0.f22818C = this.f726a;
        return c7976m0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C7976m0 c7976m0 = (C7976m0) abstractC0062o;
        C8797j c8797j = c7976m0.f22818C;
        C8797j c8797j2 = this.f726a;
        if (AbstractC4265q.m6668a(c8797j, c8797j2)) {
            return;
        }
        c7976m0.m11256I0();
        c7976m0.f22818C = c8797j2;
    }
}
