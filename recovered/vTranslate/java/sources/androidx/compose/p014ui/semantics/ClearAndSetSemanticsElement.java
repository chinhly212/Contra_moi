package androidx.compose.p014ui.semantics;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p020b2.C0864c;
import p020b2.C0870i;
import p020b2.InterfaceC0871j;
import p172m0.C4580b0;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, m6637d2 = {"Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;", "Lv1/p0;", "Lb2/c;", "Lb2/j;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final /* data */ class ClearAndSetSemanticsElement extends AbstractC8289p0 implements InterfaceC0871j {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClearAndSetSemanticsElement)) {
            return false;
        }
        Object obj2 = C4580b0.f12923t;
        return obj2.equals(obj2);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return C4580b0.f12923t.hashCode();
    }

    @Override // p020b2.InterfaceC0871j
    /* JADX INFO: renamed from: k */
    public final C0870i mo573k() {
        C0870i c0870i = new C0870i();
        c0870i.f2303q = false;
        c0870i.f2304r = true;
        return c0870i;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C0864c(false, true, C4580b0.f12923t);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C0864c) abstractC0062o).f2270E = C4580b0.f12923t;
    }

    public final String toString() {
        return "ClearAndSetSemanticsElement(properties=" + C4580b0.f12923t + ')';
    }
}
