package androidx.compose.p014ui.layout;

import kotlin.Metadata;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p267t1.C7786s;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/layout/LayoutElement;", "Lv1/p0;", "Lt1/s;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class LayoutElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final Function3 f838a;

    public LayoutElement(Function3 function3) {
        this.f838a = function3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutElement) && AbstractC4265q.m6668a(this.f838a, ((LayoutElement) obj).f838a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f838a.hashCode();
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C7786s c7786s = new C7786s();
        c7786s.f22277C = this.f838a;
        return c7786s;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C7786s) abstractC0062o).f22277C = this.f838a;
    }

    public final String toString() {
        return "LayoutElement(measure=" + this.f838a + ')';
    }
}
