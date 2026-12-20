package androidx.compose.animation;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p255s.C7319m0;
import p265t.C7687f1;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/animation/SizeAnimationModifierElement;", "Lv1/p0;", "Ls/m0;", "animation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class SizeAnimationModifierElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C7687f1 f712a;

    public SizeAnimationModifierElement(C7687f1 c7687f1) {
        this.f712a = c7687f1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SizeAnimationModifierElement) && this.f712a.equals(((SizeAnimationModifierElement) obj).f712a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f712a.hashCode() * 31;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C7319m0(this.f712a);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C7319m0) abstractC0062o).f20652C = this.f712a;
    }

    public final String toString() {
        return "SizeAnimationModifierElement(animationSpec=" + this.f712a + ", finishedListener=null)";
    }
}
