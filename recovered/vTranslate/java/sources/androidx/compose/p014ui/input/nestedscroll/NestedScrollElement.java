package androidx.compose.p014ui.input.nestedscroll;

import androidx.lifecycle.C0349o0;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p215p1.C6776d;
import p215p1.C6779g;
import p215p1.InterfaceC6773a;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;", "Lv1/p0;", "Lp1/g;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class NestedScrollElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC6773a f832a;

    /* JADX INFO: renamed from: b */
    public final C6776d f833b;

    public NestedScrollElement(InterfaceC6773a interfaceC6773a, C6776d c6776d) {
        this.f832a = interfaceC6773a;
        this.f833b = c6776d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return AbstractC4265q.m6668a(nestedScrollElement.f832a, this.f832a) && AbstractC4265q.m6668a(nestedScrollElement.f833b, this.f833b);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        int iHashCode = this.f832a.hashCode() * 31;
        C6776d c6776d = this.f833b;
        return iHashCode + (c6776d != null ? c6776d.hashCode() : 0);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C6779g(this.f832a, this.f833b);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C6779g c6779g = (C6779g) abstractC0062o;
        c6779g.f19044C = this.f832a;
        C6776d c6776d = c6779g.f19045D;
        if (c6776d.f19030a == c6779g) {
            c6776d.f19030a = null;
        }
        C6776d c6776d2 = this.f833b;
        if (c6776d2 == null) {
            c6779g.f19045D = new C6776d();
        } else if (!c6776d2.equals(c6776d)) {
            c6779g.f19045D = c6776d2;
        }
        if (c6779g.f225B) {
            C6776d c6776d3 = c6779g.f19045D;
            c6776d3.f19030a = c6779g;
            c6776d3.f19031b = new C0349o0(c6779g, 22);
            c6776d3.f19032c = c6779g.m100v0();
        }
    }
}
