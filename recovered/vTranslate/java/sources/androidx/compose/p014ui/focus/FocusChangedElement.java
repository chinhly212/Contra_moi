package androidx.compose.p014ui.focus;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p062e1.C2512a;
import p076f0.C2782c0;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/focus/FocusChangedElement;", "Lv1/p0;", "Le1/a;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class FocusChangedElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C2782c0 f818a;

    public FocusChangedElement(C2782c0 c2782c0) {
        this.f818a = c2782c0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusChangedElement) && this.f818a.equals(((FocusChangedElement) obj).f818a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f818a.hashCode();
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C2512a c2512a = new C2512a();
        c2512a.f5093C = this.f818a;
        return c2512a;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C2512a) abstractC0062o).f5093C = this.f818a;
    }

    public final String toString() {
        return "FocusChangedElement(onFocusChanged=" + this.f818a + ')';
    }
}
