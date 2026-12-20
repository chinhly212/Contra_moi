package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p279u.C7940a0;
import p279u.C8003z;
import p296v1.AbstractC8289p0;
import p322x.C8791d;
import p322x.C8792e;
import p322x.C8797j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/FocusableElement;", "Lv1/p0;", "Lu/a0;", "foundation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class FocusableElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C8797j f725a;

    public FocusableElement(C8797j c8797j) {
        this.f725a = c8797j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusableElement) {
            return AbstractC4265q.m6668a(this.f725a, ((FocusableElement) obj).f725a);
        }
        return false;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        C8797j c8797j = this.f725a;
        if (c8797j != null) {
            return c8797j.hashCode();
        }
        return 0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C7940a0(this.f725a);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C8791d c8791d;
        C8003z c8003z = ((C7940a0) abstractC0062o).f22711G;
        C8797j c8797j = c8003z.f22916C;
        C8797j c8797j2 = this.f725a;
        if (AbstractC4265q.m6668a(c8797j, c8797j2)) {
            return;
        }
        C8797j c8797j3 = c8003z.f22916C;
        if (c8797j3 != null && (c8791d = c8003z.f22917D) != null) {
            c8797j3.m12360b(new C8792e(c8791d));
        }
        c8003z.f22917D = null;
        c8003z.f22916C = c8797j2;
    }
}
