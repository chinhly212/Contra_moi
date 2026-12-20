package androidx.compose.p014ui.draw;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p002a1.C0054g;
import p047d1.C2401i;
import p077f1.C2859f;
import p093g1.C3161m;
import p133j1.AbstractC3867b;
import p191n6.AbstractC5722l0;
import p267t1.C7767i0;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/draw/PainterElement;", "Lv1/p0;", "Ld1/i;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class PainterElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC3867b f813a;

    /* JADX INFO: renamed from: b */
    public final C0054g f814b;

    /* JADX INFO: renamed from: c */
    public final C7767i0 f815c;

    /* JADX INFO: renamed from: d */
    public final float f816d;

    /* JADX INFO: renamed from: e */
    public final C3161m f817e;

    public PainterElement(AbstractC3867b abstractC3867b, C0054g c0054g, C7767i0 c7767i0, float f10, C3161m c3161m) {
        this.f813a = abstractC3867b;
        this.f814b = c0054g;
        this.f815c = c7767i0;
        this.f816d = f10;
        this.f817e = c3161m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return AbstractC4265q.m6668a(this.f813a, painterElement.f813a) && AbstractC4265q.m6668a(this.f814b, painterElement.f814b) && this.f815c.equals(painterElement.f815c) && Float.compare(this.f816d, painterElement.f816d) == 0 && AbstractC4265q.m6668a(this.f817e, painterElement.f817e);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        int iM7883b = AbstractC5722l0.m7883b(this.f816d, (this.f815c.hashCode() + ((this.f814b.hashCode() + AbstractC5722l0.m7884c(this.f813a.hashCode() * 31, 31, true)) * 31)) * 31, 31);
        C3161m c3161m = this.f817e;
        return iM7883b + (c3161m == null ? 0 : c3161m.hashCode());
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C2401i c2401i = new C2401i();
        c2401i.f4727C = this.f813a;
        c2401i.f4728D = true;
        c2401i.f4729E = this.f814b;
        c2401i.f4730F = this.f815c;
        c2401i.f4731G = this.f816d;
        c2401i.f4732H = this.f817e;
        return c2401i;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C2401i c2401i = (C2401i) abstractC0062o;
        boolean z7 = c2401i.f4728D;
        AbstractC3867b abstractC3867b = this.f813a;
        boolean z10 = (z7 && C2859f.m4929b(c2401i.f4727C.mo6233c(), abstractC3867b.mo6233c())) ? false : true;
        c2401i.f4727C = abstractC3867b;
        c2401i.f4728D = true;
        c2401i.f4729E = this.f814b;
        c2401i.f4730F = this.f815c;
        c2401i.f4731G = this.f816d;
        c2401i.f4732H = this.f817e;
        if (z10) {
            AbstractC8262f.m11580u(c2401i);
        }
        AbstractC8262f.m11579t(c2401i);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.f813a + ", sizeToIntrinsics=true, alignment=" + this.f814b + ", contentScale=" + this.f815c + ", alpha=" + this.f816d + ", colorFilter=" + this.f817e + ')';
    }
}
