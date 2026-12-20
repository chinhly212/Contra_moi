package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p265t.AbstractC7688g;
import p296v1.AbstractC8289p0;
import p336y.C9083w;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/FillElement;", "Lv1/p0;", "Ly/w;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class FillElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final int f756a;

    /* JADX INFO: renamed from: b */
    public final float f757b;

    public FillElement(int i10, float f10) {
        this.f756a = i10;
        this.f757b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.f756a == fillElement.f756a && this.f757b == fillElement.f757b;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Float.hashCode(this.f757b) + (AbstractC7688g.m10896b(this.f756a) * 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9083w c9083w = new C9083w();
        c9083w.f26473C = this.f756a;
        c9083w.f26474D = this.f757b;
        return c9083w;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9083w c9083w = (C9083w) abstractC0062o;
        c9083w.f26473C = this.f756a;
        c9083w.f26474D = this.f757b;
    }
}
