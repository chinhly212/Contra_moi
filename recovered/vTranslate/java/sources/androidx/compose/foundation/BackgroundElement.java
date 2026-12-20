package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p093g1.AbstractC3154i0;
import p093g1.AbstractC3167p;
import p093g1.C3171t;
import p093g1.InterfaceC3158k0;
import p191n6.AbstractC5722l0;
import p279u.C7960h;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/BackgroundElement;", "Lv1/p0;", "Lu/h;", "foundation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class BackgroundElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final long f714a;

    /* JADX INFO: renamed from: b */
    public final AbstractC3167p f715b;

    /* JADX INFO: renamed from: c */
    public final float f716c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3158k0 f717d;

    public BackgroundElement(long j10, AbstractC3154i0 abstractC3154i0, InterfaceC3158k0 interfaceC3158k0, int i10) {
        j10 = (i10 & 1) != 0 ? C3171t.f7399j : j10;
        abstractC3154i0 = (i10 & 2) != 0 ? null : abstractC3154i0;
        this.f714a = j10;
        this.f715b = abstractC3154i0;
        this.f716c = 1.0f;
        this.f717d = interfaceC3158k0;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && C3171t.m5244d(this.f714a, backgroundElement.f714a) && AbstractC4265q.m6668a(this.f715b, backgroundElement.f715b) && this.f716c == backgroundElement.f716c && AbstractC4265q.m6668a(this.f717d, backgroundElement.f717d);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        int i10 = C3171t.f7400k;
        int iHashCode = Long.hashCode(this.f714a) * 31;
        AbstractC3167p abstractC3167p = this.f715b;
        return this.f717d.hashCode() + AbstractC5722l0.m7883b(this.f716c, (iHashCode + (abstractC3167p != null ? abstractC3167p.hashCode() : 0)) * 31, 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C7960h c7960h = new C7960h();
        c7960h.f22766C = this.f714a;
        c7960h.f22767D = this.f715b;
        c7960h.f22768E = this.f716c;
        c7960h.f22769F = this.f717d;
        return c7960h;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C7960h c7960h = (C7960h) abstractC0062o;
        c7960h.f22766C = this.f714a;
        c7960h.f22767D = this.f715b;
        c7960h.f22768E = this.f716c;
        c7960h.f22769F = this.f717d;
    }
}
