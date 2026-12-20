package androidx.compose.p014ui.input.rotary;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p257s1.C7347a;
import p296v1.AbstractC8289p0;
import p309w1.C8485o;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/input/rotary/RotaryInputElement;", "Lv1/p0;", "Ls1/a;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class RotaryInputElement extends AbstractC8289p0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RotaryInputElement)) {
            return false;
        }
        Object obj2 = C8485o.f24833r;
        return obj2.equals(obj2);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return C8485o.f24833r.hashCode() * 31;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C8485o c8485o = C8485o.f24833r;
        C7347a c7347a = new C7347a();
        c7347a.f20736C = c8485o;
        return c7347a;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C7347a) abstractC0062o).f20736C = C8485o.f24833r;
    }

    public final String toString() {
        return "RotaryInputElement(onRotaryScrollEvent=" + C8485o.f24833r + ", onPreRotaryScrollEvent=null)";
    }
}
