package p120i1;

import com.google.android.gms.internal.measurement.C1524t4;
import p077f1.C2856c;
import p077f1.C2859f;
import p093g1.AbstractC3167p;
import p093g1.C3146e0;
import p093g1.C3147f;
import p093g1.C3153i;
import p093g1.C3161m;
import p093g1.InterfaceC3144d0;
import p191n6.AbstractC5814s8;
import p216p2.C6790i;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p296v1.C8260e0;

/* JADX INFO: renamed from: i1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC3725d extends InterfaceC6783b {
    /* JADX INFO: renamed from: D */
    static void m6030D(C8260e0 c8260e0, AbstractC3167p abstractC3167p, long j10, long j11, long j12, AbstractC3726e abstractC3726e, int i10) {
        if ((i10 & 2) != 0) {
            j10 = C2856c.f6178b;
        }
        long j13 = j10;
        c8260e0.m11553d(abstractC3167p, j13, (i10 & 4) != 0 ? m6032Q(c8260e0.f24140p.mo6041e(), j13) : j11, j12, 1.0f, (i10 & 32) != 0 ? C3728g.f9123a : abstractC3726e);
    }

    /* JADX INFO: renamed from: G */
    static void m6031G(InterfaceC3725d interfaceC3725d, long j10, long j11, long j12, float f10, C3729h c3729h, int i10) {
        long j13 = (i10 & 2) != 0 ? C2856c.f6178b : j11;
        interfaceC3725d.mo6021R(j10, j13, (i10 & 4) != 0 ? m6032Q(interfaceC3725d.mo6041e(), j13) : j12, (i10 & 8) != 0 ? 1.0f : f10, (i10 & 16) != 0 ? C3728g.f9123a : c3729h, (i10 & 64) != 0 ? 3 : 0);
    }

    /* JADX INFO: renamed from: Q */
    static long m6032Q(long j10, long j11) {
        return AbstractC5814s8.m8049a(C2859f.m4932e(j10) - C2856c.m4912e(j11), C2859f.m4930c(j10) - C2856c.m4913f(j11));
    }

    /* JADX INFO: renamed from: d0 */
    static /* synthetic */ void m6034d0(InterfaceC3725d interfaceC3725d, C3153i c3153i, AbstractC3167p abstractC3167p, float f10, C3729h c3729h, int i10) {
        if ((i10 & 4) != 0) {
            f10 = 1.0f;
        }
        AbstractC3726e abstractC3726e = c3729h;
        if ((i10 & 8) != 0) {
            abstractC3726e = C3728g.f9123a;
        }
        interfaceC3725d.mo6022Z(c3153i, abstractC3167p, f10, abstractC3726e);
    }

    /* JADX INFO: renamed from: i0 */
    static /* synthetic */ void m6035i0(InterfaceC3725d interfaceC3725d, C3153i c3153i, long j10, C3729h c3729h, int i10) {
        AbstractC3726e abstractC3726e = c3729h;
        if ((i10 & 8) != 0) {
            abstractC3726e = C3728g.f9123a;
        }
        interfaceC3725d.mo6027j(c3153i, j10, abstractC3726e);
    }

    /* JADX INFO: renamed from: p */
    static void m6036p(InterfaceC3725d interfaceC3725d, AbstractC3167p abstractC3167p, long j10, long j11, float f10, AbstractC3726e abstractC3726e, int i10) {
        if ((i10 & 2) != 0) {
            j10 = C2856c.f6178b;
        }
        long j12 = j10;
        interfaceC3725d.mo6018C(abstractC3167p, j12, (i10 & 4) != 0 ? m6032Q(interfaceC3725d.mo6041e(), j12) : j11, (i10 & 8) != 0 ? 1.0f : f10, (i10 & 16) != 0 ? C3728g.f9123a : abstractC3726e, (i10 & 64) != 0 ? 3 : 6);
    }

    /* JADX INFO: renamed from: q */
    static void m6037q(InterfaceC3725d interfaceC3725d, C3147f c3147f, long j10, long j11, long j12, float f10, C3161m c3161m, int i10, int i11) {
        interfaceC3725d.mo6026h0(c3147f, (i11 & 2) != 0 ? C6790i.f19067b : j10, j11, C6790i.f19067b, (i11 & 16) != 0 ? j11 : j12, f10, c3161m, (i11 & 512) != 0 ? 1 : i10);
    }

    /* JADX INFO: renamed from: t0 */
    static void m6038t0(C8260e0 c8260e0, C3147f c3147f, C3161m c3161m) {
        long j10 = C2856c.f6178b;
        C3723b c3723b = c8260e0.f24140p;
        c3723b.f9118p.f9116c.mo5145b(c3147f, j10, c3723b.m6024c(null, C3728g.f9123a, 1.0f, c3161m, 3, 1));
    }

    /* JADX INFO: renamed from: u0 */
    static /* synthetic */ void m6039u0(InterfaceC3725d interfaceC3725d, long j10, float f10, long j11, AbstractC3726e abstractC3726e, int i10) {
        if ((i10 & 4) != 0) {
            j11 = interfaceC3725d.mo6042k0();
        }
        long j12 = j11;
        if ((i10 & 16) != 0) {
            abstractC3726e = C3728g.f9123a;
        }
        interfaceC3725d.mo6028l(j10, f10, j12, abstractC3726e);
    }

    /* JADX INFO: renamed from: x */
    static void m6040x(InterfaceC3725d interfaceC3725d, long j10, long j11, long j12, long j13, AbstractC3726e abstractC3726e, int i10) {
        interfaceC3725d.mo6017A(j10, (i10 & 2) != 0 ? C2856c.f6178b : j11, j12, j13, abstractC3726e);
    }

    /* JADX INFO: renamed from: A */
    void mo6017A(long j10, long j11, long j12, long j13, AbstractC3726e abstractC3726e);

    /* JADX INFO: renamed from: C */
    void mo6018C(AbstractC3167p abstractC3167p, long j10, long j11, float f10, AbstractC3726e abstractC3726e, int i10);

    /* JADX INFO: renamed from: F */
    void mo6019F(long j10, long j11, long j12, float f10, int i10);

    /* JADX INFO: renamed from: J */
    void mo6020J(C3146e0 c3146e0, float f10, long j10, AbstractC3726e abstractC3726e);

    /* JADX INFO: renamed from: R */
    void mo6021R(long j10, long j11, long j12, float f10, AbstractC3726e abstractC3726e, int i10);

    /* JADX INFO: renamed from: Z */
    void mo6022Z(InterfaceC3144d0 interfaceC3144d0, AbstractC3167p abstractC3167p, float f10, AbstractC3726e abstractC3726e);

    /* JADX INFO: renamed from: b0 */
    C1524t4 mo6023b0();

    /* JADX INFO: renamed from: e */
    default long mo6041e() {
        return mo6023b0().m3330D0();
    }

    EnumC6793l getLayoutDirection();

    /* JADX INFO: renamed from: h0 */
    void mo6026h0(C3147f c3147f, long j10, long j11, long j12, long j13, float f10, C3161m c3161m, int i10);

    /* JADX INFO: renamed from: j */
    void mo6027j(InterfaceC3144d0 interfaceC3144d0, long j10, AbstractC3726e abstractC3726e);

    /* JADX INFO: renamed from: k0 */
    default long mo6042k0() {
        return AbstractC5814s8.m8050b(mo6023b0().m3330D0());
    }

    /* JADX INFO: renamed from: l */
    void mo6028l(long j10, float f10, long j11, AbstractC3726e abstractC3726e);

    /* JADX INFO: renamed from: r */
    void mo6029r(long j10, float f10, float f11, long j11, long j12, AbstractC3726e abstractC3726e);
}
