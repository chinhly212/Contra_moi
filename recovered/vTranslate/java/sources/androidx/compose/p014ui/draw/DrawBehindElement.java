package androidx.compose.p014ui.draw;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p047d1.C2396d;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/draw/DrawBehindElement;", "Lv1/p0;", "Ld1/d;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class DrawBehindElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final Function1 f810a;

    public DrawBehindElement(Function1 function1) {
        this.f810a = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawBehindElement) && AbstractC4265q.m6668a(this.f810a, ((DrawBehindElement) obj).f810a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f810a.hashCode();
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C2396d c2396d = new C2396d();
        c2396d.f4719C = this.f810a;
        return c2396d;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C2396d) abstractC0062o).f4719C = this.f810a;
    }

    public final String toString() {
        return "DrawBehindElement(onDraw=" + this.f810a + ')';
    }
}
