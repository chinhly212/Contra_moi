package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p191n6.AbstractC5722l0;
import p216p2.C6786e;
import p296v1.AbstractC8289p0;
import p336y.C9062l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/PaddingElement;", "Lv1/p0;", "Ly/l0;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class PaddingElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final float f764a;

    /* JADX INFO: renamed from: b */
    public final float f765b;

    /* JADX INFO: renamed from: c */
    public final float f766c;

    /* JADX INFO: renamed from: d */
    public final float f767d;

    public PaddingElement(float f10, float f11, float f12, float f13) {
        this.f764a = f10;
        this.f765b = f11;
        this.f766c = f12;
        this.f767d = f13;
        if ((f10 < 0.0f && !C6786e.m9211a(f10, Float.NaN)) || ((f11 < 0.0f && !C6786e.m9211a(f11, Float.NaN)) || ((f12 < 0.0f && !C6786e.m9211a(f12, Float.NaN)) || (f13 < 0.0f && !C6786e.m9211a(f13, Float.NaN))))) {
            throw new IllegalArgumentException("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && C6786e.m9211a(this.f764a, paddingElement.f764a) && C6786e.m9211a(this.f765b, paddingElement.f765b) && C6786e.m9211a(this.f766c, paddingElement.f766c) && C6786e.m9211a(this.f767d, paddingElement.f767d);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC5722l0.m7883b(this.f767d, AbstractC5722l0.m7883b(this.f766c, AbstractC5722l0.m7883b(this.f765b, Float.hashCode(this.f764a) * 31, 31), 31), 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9062l0 c9062l0 = new C9062l0();
        c9062l0.f26426C = this.f764a;
        c9062l0.f26427D = this.f765b;
        c9062l0.f26428E = this.f766c;
        c9062l0.f26429F = this.f767d;
        c9062l0.f26430G = true;
        return c9062l0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9062l0 c9062l0 = (C9062l0) abstractC0062o;
        c9062l0.f26426C = this.f764a;
        c9062l0.f26427D = this.f765b;
        c9062l0.f26428E = this.f766c;
        c9062l0.f26429F = this.f767d;
        c9062l0.f26430G = true;
    }
}
