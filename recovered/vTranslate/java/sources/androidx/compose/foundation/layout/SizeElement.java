package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p191n6.AbstractC5722l0;
import p216p2.C6786e;
import p296v1.AbstractC8289p0;
import p336y.C9078t0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/SizeElement;", "Lv1/p0;", "Ly/t0;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class SizeElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final float f769a;

    /* JADX INFO: renamed from: b */
    public final float f770b;

    /* JADX INFO: renamed from: c */
    public final float f771c;

    /* JADX INFO: renamed from: d */
    public final float f772d;

    /* JADX INFO: renamed from: e */
    public final boolean f773e;

    public SizeElement(float f10, float f11, float f12, float f13, boolean z7) {
        this.f769a = f10;
        this.f770b = f11;
        this.f771c = f12;
        this.f772d = f13;
        this.f773e = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return C6786e.m9211a(this.f769a, sizeElement.f769a) && C6786e.m9211a(this.f770b, sizeElement.f770b) && C6786e.m9211a(this.f771c, sizeElement.f771c) && C6786e.m9211a(this.f772d, sizeElement.f772d) && this.f773e == sizeElement.f773e;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Boolean.hashCode(this.f773e) + AbstractC5722l0.m7883b(this.f772d, AbstractC5722l0.m7883b(this.f771c, AbstractC5722l0.m7883b(this.f770b, Float.hashCode(this.f769a) * 31, 31), 31), 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9078t0 c9078t0 = new C9078t0();
        c9078t0.f26461C = this.f769a;
        c9078t0.f26462D = this.f770b;
        c9078t0.f26463E = this.f771c;
        c9078t0.f26464F = this.f772d;
        c9078t0.f26465G = this.f773e;
        return c9078t0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9078t0 c9078t0 = (C9078t0) abstractC0062o;
        c9078t0.f26461C = this.f769a;
        c9078t0.f26462D = this.f770b;
        c9078t0.f26463E = this.f771c;
        c9078t0.f26464F = this.f772d;
        c9078t0.f26465G = this.f773e;
    }

    public /* synthetic */ SizeElement(float f10, float f11, float f12, float f13, int i10) {
        this((i10 & 1) != 0 ? Float.NaN : f10, (i10 & 2) != 0 ? Float.NaN : f11, (i10 & 4) != 0 ? Float.NaN : f12, (i10 & 8) != 0 ? Float.NaN : f13, true);
    }
}
