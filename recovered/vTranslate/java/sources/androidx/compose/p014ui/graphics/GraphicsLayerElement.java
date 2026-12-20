package androidx.compose.p014ui.graphics;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0032p0;
import p002a1.AbstractC0062o;
import p093g1.C3160l0;
import p093g1.C3164n0;
import p093g1.C3171t;
import p093g1.InterfaceC3158k0;
import p191n6.AbstractC5722l0;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8289p0;
import p296v1.AbstractC8301v0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/graphics/GraphicsLayerElement;", "Lv1/p0;", "Lg1/l0;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class GraphicsLayerElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final float f823a;

    /* JADX INFO: renamed from: b */
    public final float f824b;

    /* JADX INFO: renamed from: c */
    public final long f825c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3158k0 f826d;

    /* JADX INFO: renamed from: e */
    public final boolean f827e;

    /* JADX INFO: renamed from: f */
    public final long f828f;

    /* JADX INFO: renamed from: g */
    public final long f829g;

    public GraphicsLayerElement(float f10, float f11, long j10, InterfaceC3158k0 interfaceC3158k0, boolean z7, long j11, long j12) {
        this.f823a = f10;
        this.f824b = f11;
        this.f825c = j10;
        this.f826d = interfaceC3158k0;
        this.f827e = z7;
        this.f828f = j11;
        this.f829g = j12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GraphicsLayerElement) {
            GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
            if (Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(this.f823a, graphicsLayerElement.f823a) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f824b, graphicsLayerElement.f824b) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(8.0f, 8.0f) == 0) {
                long j10 = graphicsLayerElement.f825c;
                int i10 = C3164n0.f7385c;
                if (this.f825c == j10 && AbstractC4265q.m6668a(this.f826d, graphicsLayerElement.f826d) && this.f827e == graphicsLayerElement.f827e && C3171t.m5244d(this.f828f, graphicsLayerElement.f828f) && C3171t.m5244d(this.f829g, graphicsLayerElement.f829g)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        int iM7883b = AbstractC5722l0.m7883b(8.0f, AbstractC5722l0.m7883b(0.0f, AbstractC5722l0.m7883b(0.0f, AbstractC5722l0.m7883b(0.0f, AbstractC5722l0.m7883b(this.f824b, AbstractC5722l0.m7883b(0.0f, AbstractC5722l0.m7883b(0.0f, AbstractC5722l0.m7883b(this.f823a, AbstractC5722l0.m7883b(1.0f, Float.hashCode(1.0f) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i10 = C3164n0.f7385c;
        int iM7884c = AbstractC5722l0.m7884c((this.f826d.hashCode() + AbstractC5722l0.m7885d(iM7883b, this.f825c, 31)) * 31, 961, this.f827e);
        int i11 = C3171t.f7400k;
        return Integer.hashCode(0) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(iM7884c, this.f828f, 31), this.f829g, 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C3160l0 c3160l0 = new C3160l0();
        c3160l0.f7368C = 1.0f;
        c3160l0.f7369D = 1.0f;
        c3160l0.f7370E = this.f823a;
        c3160l0.f7371F = this.f824b;
        c3160l0.f7372G = 8.0f;
        c3160l0.f7373H = this.f825c;
        c3160l0.f7374I = this.f826d;
        c3160l0.f7375J = this.f827e;
        c3160l0.f7376K = this.f828f;
        c3160l0.f7377L = this.f829g;
        c3160l0.f7378M = new C0032p0(c3160l0, 10);
        return c3160l0;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C3160l0 c3160l0 = (C3160l0) abstractC0062o;
        c3160l0.f7368C = 1.0f;
        c3160l0.f7369D = 1.0f;
        c3160l0.f7370E = this.f823a;
        c3160l0.f7371F = this.f824b;
        c3160l0.f7372G = 8.0f;
        c3160l0.f7373H = this.f825c;
        c3160l0.f7374I = this.f826d;
        c3160l0.f7375J = this.f827e;
        c3160l0.f7376K = this.f828f;
        c3160l0.f7377L = this.f829g;
        AbstractC8301v0 abstractC8301v0 = AbstractC8262f.m11585z(c3160l0, 2).f24328y;
        if (abstractC8301v0 != null) {
            abstractC8301v0.m11677d1(true, c3160l0.f7378M);
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=");
        sb2.append(this.f823a);
        sb2.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb2.append(this.f824b);
        sb2.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin=");
        sb2.append((Object) C3164n0.m5237a(this.f825c));
        sb2.append(", shape=");
        sb2.append(this.f826d);
        sb2.append(", clip=");
        sb2.append(this.f827e);
        sb2.append(", renderEffect=null, ambientShadowColor=");
        AbstractC5722l0.m7903v(this.f828f, ", spotShadowColor=", sb2);
        sb2.append((Object) C3171t.m5250j(this.f829g));
        sb2.append(", compositingStrategy=CompositingStrategy(value=0))");
        return sb2.toString();
    }
}
