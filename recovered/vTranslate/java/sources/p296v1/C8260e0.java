package p296v1;

import androidx.compose.p014ui.node.C0219a;
import com.google.android.gms.internal.measurement.C1524t4;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p077f1.AbstractC2854a;
import p077f1.C2856c;
import p077f1.C2859f;
import p093g1.AbstractC3167p;
import p093g1.C3146e0;
import p093g1.C3147f;
import p093g1.C3161m;
import p093g1.InterfaceC3144d0;
import p093g1.InterfaceC3169r;
import p120i1.AbstractC3726e;
import p120i1.C3722a;
import p120i1.C3723b;
import p120i1.InterfaceC3725d;
import p191n6.AbstractC5812s6;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p225q0.C6905f;
import p309w1.C8505t;

/* JADX INFO: renamed from: v1.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8260e0 implements InterfaceC3725d {

    /* JADX INFO: renamed from: p */
    public final C3723b f24140p = new C3723b();

    /* JADX INFO: renamed from: q */
    public InterfaceC8286o f24141q;

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: A */
    public final void mo6017A(long j10, long j11, long j12, long j13, AbstractC3726e abstractC3726e) {
        this.f24140p.mo6017A(j10, j11, j12, j13, abstractC3726e);
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: C */
    public final void mo6018C(AbstractC3167p abstractC3167p, long j10, long j11, float f10, AbstractC3726e abstractC3726e, int i10) {
        this.f24140p.mo6018C(abstractC3167p, j10, j11, f10, abstractC3726e, i10);
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: F */
    public final void mo6019F(long j10, long j11, long j12, float f10, int i10) {
        this.f24140p.mo6019F(j10, j11, j12, f10, i10);
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: J */
    public final void mo6020J(C3146e0 c3146e0, float f10, long j10, AbstractC3726e abstractC3726e) {
        this.f24140p.mo6020J(c3146e0, f10, j10, abstractC3726e);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: K */
    public final long mo2094K(float f10) {
        return this.f24140p.mo2094K(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: O */
    public final float mo2095O(int i10) {
        return this.f24140p.mo2095O(i10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: P */
    public final float mo2096P(float f10) {
        return f10 / this.f24140p.mo2101b();
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: R */
    public final void mo6021R(long j10, long j11, long j12, float f10, AbstractC3726e abstractC3726e, int i10) {
        this.f24140p.mo6021R(j10, j11, j12, f10, abstractC3726e, i10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f24140p.mo2097V();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: X */
    public final float mo2099X(float f10) {
        return this.f24140p.mo2101b() * f10;
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: Z */
    public final void mo6022Z(InterfaceC3144d0 interfaceC3144d0, AbstractC3167p abstractC3167p, float f10, AbstractC3726e abstractC3726e) {
        this.f24140p.mo6022Z(interfaceC3144d0, abstractC3167p, f10, abstractC3726e);
    }

    /* JADX INFO: renamed from: a */
    public final void m11551a() {
        InterfaceC3169r interfaceC3169rM3328C0 = this.f24140p.f9119q.m3328C0();
        InterfaceC8282m interfaceC8282m = this.f24141q;
        AbstractC4265q.m6670c(interfaceC8282m);
        AbstractC0062o abstractC0062o = (AbstractC0062o) interfaceC8282m;
        AbstractC0062o abstractC0062oM11565f = abstractC0062o.f226p.f231u;
        if (abstractC0062oM11565f != null && (abstractC0062oM11565f.f229s & 4) != 0) {
            while (true) {
                if (abstractC0062oM11565f != null) {
                    int i10 = abstractC0062oM11565f.f228r;
                    if ((i10 & 2) == 0) {
                        if ((i10 & 4) != 0) {
                            break;
                        } else {
                            abstractC0062oM11565f = abstractC0062oM11565f.f231u;
                        }
                    }
                }
                abstractC0062oM11565f = null;
                break;
            }
        } else {
            abstractC0062oM11565f = null;
            break;
        }
        if (abstractC0062oM11565f == null) {
            AbstractC8301v0 abstractC8301v0M11585z = AbstractC8262f.m11585z(interfaceC8282m, 4);
            if (abstractC8301v0M11585z.mo11650L0() == abstractC0062o.f226p) {
                abstractC8301v0M11585z = abstractC8301v0M11585z.f24328y;
                AbstractC4265q.m6670c(abstractC8301v0M11585z);
            }
            abstractC8301v0M11585z.mo11652V0(interfaceC3169rM3328C0);
            return;
        }
        C6905f c6905f = null;
        while (abstractC0062oM11565f != null) {
            if (abstractC0062oM11565f instanceof InterfaceC8286o) {
                InterfaceC8286o interfaceC8286o = (InterfaceC8286o) abstractC0062oM11565f;
                AbstractC8301v0 abstractC8301v0M11585z2 = AbstractC8262f.m11585z(interfaceC8286o, 4);
                long jM8043b = AbstractC5812s6.m8043b(abstractC8301v0M11585z2.f22263r);
                C0219a c0219a = abstractC8301v0M11585z2.f24327x;
                c0219a.getClass();
                ((C8505t) AbstractC8262f.m11555B(c0219a)).getSharedDrawScope().m11552c(interfaceC3169rM3328C0, jM8043b, abstractC8301v0M11585z2, interfaceC8286o);
            } else if ((abstractC0062oM11565f.f228r & 4) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                int i11 = 0;
                for (AbstractC0062o abstractC0062o2 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o2 != null; abstractC0062o2 = abstractC0062o2.f231u) {
                    if ((abstractC0062o2.f228r & 4) != 0) {
                        i11++;
                        if (i11 == 1) {
                            abstractC0062oM11565f = abstractC0062o2;
                        } else {
                            if (c6905f == null) {
                                c6905f = new C6905f(new AbstractC0062o[16]);
                            }
                            if (abstractC0062oM11565f != null) {
                                c6905f.m9370c(abstractC0062oM11565f);
                                abstractC0062oM11565f = null;
                            }
                            c6905f.m9370c(abstractC0062o2);
                        }
                    }
                }
                if (i11 == 1) {
                }
            }
            abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f);
        }
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f24140p.mo2101b();
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: b0 */
    public final C1524t4 mo6023b0() {
        return this.f24140p.f9119q;
    }

    /* JADX INFO: renamed from: c */
    public final void m11552c(InterfaceC3169r interfaceC3169r, long j10, AbstractC8301v0 abstractC8301v0, InterfaceC8286o interfaceC8286o) {
        InterfaceC8286o interfaceC8286o2 = this.f24141q;
        this.f24141q = interfaceC8286o;
        EnumC6793l enumC6793l = abstractC8301v0.f24327x.f852H;
        C3723b c3723b = this.f24140p;
        C3722a c3722a = c3723b.f9118p;
        InterfaceC6783b interfaceC6783b = c3722a.f9114a;
        EnumC6793l enumC6793l2 = c3722a.f9115b;
        InterfaceC3169r interfaceC3169r2 = c3722a.f9116c;
        long j11 = c3722a.f9117d;
        c3722a.f9114a = abstractC8301v0;
        c3722a.f9115b = enumC6793l;
        c3722a.f9116c = interfaceC3169r;
        c3722a.f9117d = j10;
        interfaceC3169r.mo5148e();
        interfaceC8286o.mo4391i(this);
        interfaceC3169r.mo5159p();
        C3722a c3722a2 = c3723b.f9118p;
        c3722a2.f9114a = interfaceC6783b;
        c3722a2.f9115b = enumC6793l2;
        c3722a2.f9116c = interfaceC3169r2;
        c3722a2.f9117d = j11;
        this.f24141q = interfaceC8286o2;
    }

    /* JADX INFO: renamed from: d */
    public final void m11553d(AbstractC3167p abstractC3167p, long j10, long j11, long j12, float f10, AbstractC3726e abstractC3726e) {
        C3723b c3723b = this.f24140p;
        c3723b.f9118p.f9116c.mo5152i(C2856c.m4912e(j10), C2856c.m4913f(j10), C2859f.m4932e(j11) + C2856c.m4912e(j10), C2859f.m4930c(j11) + C2856c.m4913f(j10), AbstractC2854a.m4903b(j12), AbstractC2854a.m4904c(j12), c3723b.m6024c(abstractC3167p, abstractC3726e, f10, null, 3, 1));
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: e */
    public final long mo6041e() {
        return this.f24140p.mo6041e();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: g0 */
    public final int mo2102g0(float f10) {
        return this.f24140p.mo2102g0(f10);
    }

    @Override // p120i1.InterfaceC3725d
    public final EnumC6793l getLayoutDirection() {
        return this.f24140p.f9118p.f9115b;
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: h0 */
    public final void mo6026h0(C3147f c3147f, long j10, long j11, long j12, long j13, float f10, C3161m c3161m, int i10) {
        this.f24140p.mo6026h0(c3147f, j10, j11, j12, j13, f10, c3161m, i10);
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: j */
    public final void mo6027j(InterfaceC3144d0 interfaceC3144d0, long j10, AbstractC3726e abstractC3726e) {
        this.f24140p.mo6027j(interfaceC3144d0, j10, abstractC3726e);
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: k0 */
    public final long mo6042k0() {
        return this.f24140p.mo6042k0();
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: l */
    public final void mo6028l(long j10, float f10, long j11, AbstractC3726e abstractC3726e) {
        this.f24140p.mo6028l(j10, f10, j11, abstractC3726e);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: m0 */
    public final long mo2103m0(long j10) {
        return this.f24140p.mo2103m0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: o0 */
    public final float mo2104o0(long j10) {
        return this.f24140p.mo2104o0(j10);
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: r */
    public final void mo6029r(long j10, float f10, float f11, long j11, long j12, AbstractC3726e abstractC3726e) {
        this.f24140p.mo6029r(j10, f10, f11, j11, j12, abstractC3726e);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: s */
    public final long mo2105s(float f10) {
        return this.f24140p.mo2105s(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: t */
    public final long mo2106t(long j10) {
        return this.f24140p.mo2106t(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: z */
    public final float mo2108z(long j10) {
        return this.f24140p.mo2108z(j10);
    }
}
