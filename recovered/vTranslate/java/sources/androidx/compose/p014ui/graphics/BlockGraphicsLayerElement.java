package androidx.compose.p014ui.graphics;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p093g1.C3165o;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8289p0;
import p296v1.AbstractC8301v0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;", "Lv1/p0;", "Lg1/o;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class BlockGraphicsLayerElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final Function1 f822a;

    public BlockGraphicsLayerElement(Function1 function1) {
        this.f822a = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlockGraphicsLayerElement) && AbstractC4265q.m6668a(this.f822a, ((BlockGraphicsLayerElement) obj).f822a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f822a.hashCode();
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C3165o c3165o = new C3165o();
        c3165o.f7387C = this.f822a;
        return c3165o;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C3165o c3165o = (C3165o) abstractC0062o;
        c3165o.f7387C = this.f822a;
        AbstractC8301v0 abstractC8301v0 = AbstractC8262f.m11585z(c3165o, 2).f24328y;
        if (abstractC8301v0 != null) {
            abstractC8301v0.m11677d1(true, c3165o.f7387C);
        }
    }

    public final String toString() {
        return "BlockGraphicsLayerElement(block=" + this.f822a + ')';
    }
}
