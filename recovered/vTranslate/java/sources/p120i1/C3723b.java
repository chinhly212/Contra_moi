package p120i1;

import android.graphics.Paint;
import android.graphics.Shader;
import com.google.android.gms.internal.measurement.C1524t4;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p077f1.AbstractC2854a;
import p077f1.C2856c;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p093g1.AbstractC3167p;
import p093g1.C3146e0;
import p093g1.C3147f;
import p093g1.C3149g;
import p093g1.C3155j;
import p093g1.C3161m;
import p093g1.C3171t;
import p093g1.InterfaceC3144d0;
import p093g1.InterfaceC3169r;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: i1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3723b implements InterfaceC3725d {

    /* JADX INFO: renamed from: p */
    public final C3722a f9118p;

    /* JADX INFO: renamed from: q */
    public final C1524t4 f9119q;

    /* JADX INFO: renamed from: r */
    public C3149g f9120r;

    /* JADX INFO: renamed from: s */
    public C3149g f9121s;

    public C3723b() {
        C3727f c3727f = new C3727f();
        long j10 = C2859f.f6196b;
        C3722a c3722a = new C3722a();
        c3722a.f9114a = AbstractC3724c.f9122a;
        c3722a.f9115b = EnumC6793l.f19075p;
        c3722a.f9116c = c3727f;
        c3722a.f9117d = j10;
        this.f9118p = c3722a;
        this.f9119q = new C1524t4(this);
    }

    /* JADX INFO: renamed from: a */
    public static C3149g m6016a(C3723b c3723b, long j10, AbstractC3726e abstractC3726e, float f10, int i10) {
        C3149g c3149gM6025d = c3723b.m6025d(abstractC3726e);
        Paint paint = (Paint) c3149gM6025d.f7338r;
        if (f10 != 1.0f) {
            j10 = C3171t.m5243c(j10, C3171t.m5245e(j10) * f10);
        }
        if (!C3171t.m5244d(AbstractC3148f0.m5167b(paint.getColor()), j10)) {
            c3149gM6025d.m5208q(j10);
        }
        if (((Shader) c3149gM6025d.f7339s) != null) {
            c3149gM6025d.m5212u(null);
        }
        if (!AbstractC4265q.m6668a((C3161m) c3149gM6025d.f7340t, null)) {
            c3149gM6025d.m5209r(null);
        }
        if (c3149gM6025d.f7337q != i10) {
            c3149gM6025d.m5207p(i10);
        }
        if (paint.isFilterBitmap()) {
            return c3149gM6025d;
        }
        c3149gM6025d.m5210s(1);
        return c3149gM6025d;
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: A */
    public final void mo6017A(long j10, long j11, long j12, long j13, AbstractC3726e abstractC3726e) {
        this.f9118p.f9116c.mo5152i(C2856c.m4912e(j11), C2856c.m4913f(j11), C2859f.m4932e(j12) + C2856c.m4912e(j11), C2859f.m4930c(j12) + C2856c.m4913f(j11), AbstractC2854a.m4903b(j13), AbstractC2854a.m4904c(j13), m6016a(this, j10, abstractC3726e, 1.0f, 3));
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: C */
    public final void mo6018C(AbstractC3167p abstractC3167p, long j10, long j11, float f10, AbstractC3726e abstractC3726e, int i10) {
        this.f9118p.f9116c.mo5147d(C2856c.m4912e(j10), C2856c.m4913f(j10), C2859f.m4932e(j11) + C2856c.m4912e(j10), C2859f.m4930c(j11) + C2856c.m4913f(j10), m6024c(abstractC3167p, abstractC3726e, f10, null, i10, 1));
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: F */
    public final void mo6019F(long j10, long j11, long j12, float f10, int i10) {
        InterfaceC3169r interfaceC3169r = this.f9118p.f9116c;
        C3149g c3149gM5171f = this.f9121s;
        if (c3149gM5171f == null) {
            c3149gM5171f = AbstractC3148f0.m5171f();
            c3149gM5171f.m5216y(1);
            this.f9121s = c3149gM5171f;
        }
        Paint paint = (Paint) c3149gM5171f.f7338r;
        if (!C3171t.m5244d(AbstractC3148f0.m5167b(paint.getColor()), j10)) {
            c3149gM5171f.m5208q(j10);
        }
        if (((Shader) c3149gM5171f.f7339s) != null) {
            c3149gM5171f.m5212u(null);
        }
        if (!AbstractC4265q.m6668a((C3161m) c3149gM5171f.f7340t, null)) {
            c3149gM5171f.m5209r(null);
        }
        if (c3149gM5171f.f7337q != 3) {
            c3149gM5171f.m5207p(3);
        }
        if (paint.getStrokeWidth() != f10) {
            c3149gM5171f.m5215x(f10);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (c3149gM5171f.m5204k() != i10) {
            c3149gM5171f.m5213v(i10);
        }
        if (c3149gM5171f.m5205l() != 0) {
            c3149gM5171f.m5214w(0);
        }
        if (!AbstractC4265q.m6668a((C3155j) c3149gM5171f.f7341u, null)) {
            c3149gM5171f.m5211t(null);
        }
        if (!paint.isFilterBitmap()) {
            c3149gM5171f.m5210s(1);
        }
        interfaceC3169r.mo5149f(j11, j12, c3149gM5171f);
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: J */
    public final void mo6020J(C3146e0 c3146e0, float f10, long j10, AbstractC3726e abstractC3726e) {
        this.f9118p.f9116c.mo5155l(f10, j10, m6024c(c3146e0, abstractC3726e, 1.0f, null, 3, 1));
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: R */
    public final void mo6021R(long j10, long j11, long j12, float f10, AbstractC3726e abstractC3726e, int i10) {
        this.f9118p.f9116c.mo5147d(C2856c.m4912e(j11), C2856c.m4913f(j11), C2859f.m4932e(j12) + C2856c.m4912e(j11), C2859f.m4930c(j12) + C2856c.m4913f(j11), m6016a(this, j10, abstractC3726e, f10, i10));
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f9118p.f9114a.mo2097V();
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: Z */
    public final void mo6022Z(InterfaceC3144d0 interfaceC3144d0, AbstractC3167p abstractC3167p, float f10, AbstractC3726e abstractC3726e) {
        this.f9118p.f9116c.mo5154k(interfaceC3144d0, m6024c(abstractC3167p, abstractC3726e, f10, null, 3, 1));
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f9118p.f9114a.mo2101b();
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: b0 */
    public final C1524t4 mo6023b0() {
        return this.f9119q;
    }

    /* JADX INFO: renamed from: c */
    public final C3149g m6024c(AbstractC3167p abstractC3167p, AbstractC3726e abstractC3726e, float f10, C3161m c3161m, int i10, int i11) {
        C3149g c3149gM6025d = m6025d(abstractC3726e);
        Paint paint = (Paint) c3149gM6025d.f7338r;
        if (abstractC3167p != null) {
            abstractC3167p.mo5231a(f10, mo6041e(), c3149gM6025d);
        } else {
            if (((Shader) c3149gM6025d.f7339s) != null) {
                c3149gM6025d.m5212u(null);
            }
            long jM5167b = AbstractC3148f0.m5167b(paint.getColor());
            long j10 = C3171t.f7391b;
            if (!C3171t.m5244d(jM5167b, j10)) {
                c3149gM6025d.m5208q(j10);
            }
            if (paint.getAlpha() / 255.0f != f10) {
                c3149gM6025d.m5206o(f10);
            }
        }
        if (!AbstractC4265q.m6668a((C3161m) c3149gM6025d.f7340t, c3161m)) {
            c3149gM6025d.m5209r(c3161m);
        }
        if (c3149gM6025d.f7337q != i10) {
            c3149gM6025d.m5207p(i10);
        }
        if (paint.isFilterBitmap() == i11) {
            return c3149gM6025d;
        }
        c3149gM6025d.m5210s(i11);
        return c3149gM6025d;
    }

    /* JADX INFO: renamed from: d */
    public final C3149g m6025d(AbstractC3726e abstractC3726e) {
        if (AbstractC4265q.m6668a(abstractC3726e, C3728g.f9123a)) {
            C3149g c3149g = this.f9120r;
            if (c3149g != null) {
                return c3149g;
            }
            C3149g c3149gM5171f = AbstractC3148f0.m5171f();
            c3149gM5171f.m5216y(0);
            this.f9120r = c3149gM5171f;
            return c3149gM5171f;
        }
        if (!(abstractC3726e instanceof C3729h)) {
            throw new C0069d();
        }
        C3149g c3149gM5171f2 = this.f9121s;
        if (c3149gM5171f2 == null) {
            c3149gM5171f2 = AbstractC3148f0.m5171f();
            c3149gM5171f2.m5216y(1);
            this.f9121s = c3149gM5171f2;
        }
        Paint paint = (Paint) c3149gM5171f2.f7338r;
        float strokeWidth = paint.getStrokeWidth();
        C3729h c3729h = (C3729h) abstractC3726e;
        C3155j c3155j = c3729h.f9128e;
        float f10 = c3729h.f9124a;
        if (strokeWidth != f10) {
            c3149gM5171f2.m5215x(f10);
        }
        int iM5204k = c3149gM5171f2.m5204k();
        int i10 = c3729h.f9126c;
        if (iM5204k != i10) {
            c3149gM5171f2.m5213v(i10);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f11 = c3729h.f9125b;
        if (strokeMiter != f11) {
            paint.setStrokeMiter(f11);
        }
        int iM5205l = c3149gM5171f2.m5205l();
        int i11 = c3729h.f9127d;
        if (iM5205l != i11) {
            c3149gM5171f2.m5214w(i11);
        }
        if (!AbstractC4265q.m6668a((C3155j) c3149gM5171f2.f7341u, c3155j)) {
            c3149gM5171f2.m5211t(c3155j);
        }
        return c3149gM5171f2;
    }

    @Override // p120i1.InterfaceC3725d
    public final EnumC6793l getLayoutDirection() {
        return this.f9118p.f9115b;
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: h0 */
    public final void mo6026h0(C3147f c3147f, long j10, long j11, long j12, long j13, float f10, C3161m c3161m, int i10) {
        this.f9118p.f9116c.mo5160q(c3147f, j10, j11, j12, j13, m6024c(null, C3728g.f9123a, f10, c3161m, 3, i10));
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: j */
    public final void mo6027j(InterfaceC3144d0 interfaceC3144d0, long j10, AbstractC3726e abstractC3726e) {
        this.f9118p.f9116c.mo5154k(interfaceC3144d0, m6016a(this, j10, abstractC3726e, 1.0f, 3));
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: l */
    public final void mo6028l(long j10, float f10, long j11, AbstractC3726e abstractC3726e) {
        this.f9118p.f9116c.mo5155l(f10, j11, m6016a(this, j10, abstractC3726e, 1.0f, 3));
    }

    @Override // p120i1.InterfaceC3725d
    /* JADX INFO: renamed from: r */
    public final void mo6029r(long j10, float f10, float f11, long j11, long j12, AbstractC3726e abstractC3726e) {
        this.f9118p.f9116c.mo5144a(C2856c.m4912e(j11), C2856c.m4913f(j11), C2859f.m4932e(j12) + C2856c.m4912e(j11), C2859f.m4930c(j12) + C2856c.m4913f(j11), f10, f11, m6016a(this, j10, abstractC3726e, 1.0f, 3));
    }
}
