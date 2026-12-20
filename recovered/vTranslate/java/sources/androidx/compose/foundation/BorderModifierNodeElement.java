package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p047d1.C2394b;
import p093g1.C3162m0;
import p093g1.InterfaceC3158k0;
import p216p2.C6786e;
import p279u.C7972l;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/BorderModifierNodeElement;", "Lv1/p0;", "Lu/l;", "foundation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final /* data */ class BorderModifierNodeElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final float f718a;

    /* JADX INFO: renamed from: b */
    public final C3162m0 f719b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3158k0 f720c;

    public BorderModifierNodeElement(float f10, C3162m0 c3162m0, InterfaceC3158k0 interfaceC3158k0) {
        this.f718a = f10;
        this.f719b = c3162m0;
        this.f720c = interfaceC3158k0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return C6786e.m9211a(this.f718a, borderModifierNodeElement.f718a) && this.f719b.equals(borderModifierNodeElement.f719b) && AbstractC4265q.m6668a(this.f720c, borderModifierNodeElement.f720c);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f720c.hashCode() + ((this.f719b.hashCode() + (Float.hashCode(this.f718a) * 31)) * 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C7972l(this.f718a, this.f719b, this.f720c);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C7972l c7972l = (C7972l) abstractC0062o;
        float f10 = c7972l.f22808F;
        C2394b c2394b = c7972l.f22811I;
        float f11 = this.f718a;
        if (!C6786e.m9211a(f10, f11)) {
            c7972l.f22808F = f11;
            c2394b.m4388G0();
        }
        C3162m0 c3162m0 = c7972l.f22809G;
        C3162m0 c3162m1 = this.f719b;
        if (!AbstractC4265q.m6668a(c3162m0, c3162m1)) {
            c7972l.f22809G = c3162m1;
            c2394b.m4388G0();
        }
        InterfaceC3158k0 interfaceC3158k0 = c7972l.f22810H;
        InterfaceC3158k0 interfaceC3158k1 = this.f720c;
        if (AbstractC4265q.m6668a(interfaceC3158k0, interfaceC3158k1)) {
            return;
        }
        c7972l.f22810H = interfaceC3158k1;
        c2394b.m4388G0();
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) C6786e.m9212b(this.f718a)) + ", brush=" + this.f719b + ", shape=" + this.f720c + ')';
    }
}
