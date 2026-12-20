package p309w1;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p077f1.AbstractC2854a;
import p077f1.C2856c;
import p077f1.C2857d;
import p077f1.C2858e;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p093g1.C3140b0;
import p093g1.C3142c0;
import p093g1.C3153i;
import p093g1.InterfaceC3144d0;
import p093g1.InterfaceC3158k0;
import p093g1.InterfaceC3169r;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5742m8;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5790q8;
import p191n6.AbstractC5814s8;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: w1.s1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8503s1 {

    /* JADX INFO: renamed from: a */
    public InterfaceC6783b f24880a;

    /* JADX INFO: renamed from: b */
    public boolean f24881b = true;

    /* JADX INFO: renamed from: c */
    public final Outline f24882c;

    /* JADX INFO: renamed from: d */
    public long f24883d;

    /* JADX INFO: renamed from: e */
    public InterfaceC3158k0 f24884e;

    /* JADX INFO: renamed from: f */
    public C3153i f24885f;

    /* JADX INFO: renamed from: g */
    public InterfaceC3144d0 f24886g;

    /* JADX INFO: renamed from: h */
    public boolean f24887h;

    /* JADX INFO: renamed from: i */
    public boolean f24888i;

    /* JADX INFO: renamed from: j */
    public InterfaceC3144d0 f24889j;

    /* JADX INFO: renamed from: k */
    public C2858e f24890k;

    /* JADX INFO: renamed from: l */
    public float f24891l;

    /* JADX INFO: renamed from: m */
    public long f24892m;

    /* JADX INFO: renamed from: n */
    public long f24893n;

    /* JADX INFO: renamed from: o */
    public boolean f24894o;

    /* JADX INFO: renamed from: p */
    public EnumC6793l f24895p;

    /* JADX INFO: renamed from: q */
    public AbstractC3148f0 f24896q;

    public C8503s1(InterfaceC6783b interfaceC6783b) {
        this.f24880a = interfaceC6783b;
        Outline outline = new Outline();
        outline.setAlpha(1.0f);
        this.f24882c = outline;
        long j10 = C2859f.f6196b;
        this.f24883d = j10;
        this.f24884e = AbstractC3148f0.f7332a;
        this.f24892m = C2856c.f6178b;
        this.f24893n = j10;
        this.f24895p = EnumC6793l.f19075p;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
    /* JADX INFO: renamed from: a */
    public final void m12015a(InterfaceC3169r interfaceC3169r) {
        m12019e();
        InterfaceC3144d0 interfaceC3144d0 = this.f24886g;
        if (interfaceC3144d0 != null) {
            interfaceC3169r.mo5151h(interfaceC3144d0);
            return;
        }
        float f10 = this.f24891l;
        if (f10 <= 0.0f) {
            interfaceC3169r.mo5156m(C2856c.m4912e(this.f24892m), C2856c.m4913f(this.f24892m), C2856c.m4912e(this.f24892m) + C2859f.m4932e(this.f24893n), C2856c.m4913f(this.f24892m) + C2859f.m4930c(this.f24893n), 1);
            return;
        }
        InterfaceC3144d0 interfaceC3144d0M5172g = this.f24889j;
        C2858e c2858e = this.f24890k;
        if (interfaceC3144d0M5172g != null) {
            long j10 = this.f24892m;
            long j11 = this.f24893n;
            if (c2858e != null && AbstractC5790q8.m8014b(c2858e) && c2858e.f6188a == C2856c.m4912e(j10) && c2858e.f6189b == C2856c.m4913f(j10)) {
                if (c2858e.f6190c == C2859f.m4932e(j11) + C2856c.m4912e(j10)) {
                    if (c2858e.f6191d != C2859f.m4930c(j11) + C2856c.m4913f(j10) || AbstractC2854a.m4903b(c2858e.f6192e) != f10) {
                        float fM4912e = C2856c.m4912e(this.f24892m);
                        float fM4913f = C2856c.m4913f(this.f24892m);
                        float fM4932e = C2859f.m4932e(this.f24893n) + C2856c.m4912e(this.f24892m);
                        float fM4930c = C2859f.m4930c(this.f24893n) + C2856c.m4913f(this.f24892m);
                        float f11 = this.f24891l;
                        long jM7924a = AbstractC5742m8.m7924a(f11, f11);
                        long jM7924a2 = AbstractC5742m8.m7924a(AbstractC2854a.m4903b(jM7924a), AbstractC2854a.m4904c(jM7924a));
                        C2858e c2858e2 = new C2858e(fM4912e, fM4913f, fM4932e, fM4930c, jM7924a2, jM7924a2, jM7924a2, jM7924a2);
                        if (interfaceC3144d0M5172g == null) {
                            interfaceC3144d0M5172g = AbstractC3148f0.m5172g();
                        } else {
                            ((C3153i) interfaceC3144d0M5172g).m5230f();
                        }
                        ((C3153i) interfaceC3144d0M5172g).m5226b(c2858e2);
                        this.f24890k = c2858e2;
                        this.f24889j = interfaceC3144d0M5172g;
                    }
                } else {
                    float fM4912e2 = C2856c.m4912e(this.f24892m);
                    float fM4913f2 = C2856c.m4913f(this.f24892m);
                    float fM4932e2 = C2859f.m4932e(this.f24893n) + C2856c.m4912e(this.f24892m);
                    float fM4930c2 = C2859f.m4930c(this.f24893n) + C2856c.m4913f(this.f24892m);
                    float f12 = this.f24891l;
                    long jM7924a3 = AbstractC5742m8.m7924a(f12, f12);
                    long jM7924a4 = AbstractC5742m8.m7924a(AbstractC2854a.m4903b(jM7924a3), AbstractC2854a.m4904c(jM7924a3));
                    C2858e c2858e3 = new C2858e(fM4912e2, fM4913f2, fM4932e2, fM4930c2, jM7924a4, jM7924a4, jM7924a4, jM7924a4);
                    if (interfaceC3144d0M5172g == null) {
                        interfaceC3144d0M5172g = AbstractC3148f0.m5172g();
                    } else {
                        ((C3153i) interfaceC3144d0M5172g).m5230f();
                    }
                    ((C3153i) interfaceC3144d0M5172g).m5226b(c2858e3);
                    this.f24890k = c2858e3;
                    this.f24889j = interfaceC3144d0M5172g;
                }
            } else {
                float fM4912e3 = C2856c.m4912e(this.f24892m);
                float fM4913f3 = C2856c.m4913f(this.f24892m);
                float fM4932e3 = C2859f.m4932e(this.f24893n) + C2856c.m4912e(this.f24892m);
                float fM4930c3 = C2859f.m4930c(this.f24893n) + C2856c.m4913f(this.f24892m);
                float f13 = this.f24891l;
                long jM7924a5 = AbstractC5742m8.m7924a(f13, f13);
                long jM7924a6 = AbstractC5742m8.m7924a(AbstractC2854a.m4903b(jM7924a5), AbstractC2854a.m4904c(jM7924a5));
                C2858e c2858e4 = new C2858e(fM4912e3, fM4913f3, fM4932e3, fM4930c3, jM7924a6, jM7924a6, jM7924a6, jM7924a6);
                if (interfaceC3144d0M5172g == null) {
                    interfaceC3144d0M5172g = AbstractC3148f0.m5172g();
                } else {
                    ((C3153i) interfaceC3144d0M5172g).m5230f();
                }
                ((C3153i) interfaceC3144d0M5172g).m5226b(c2858e4);
                this.f24890k = c2858e4;
                this.f24889j = interfaceC3144d0M5172g;
            }
        } else {
            float fM4912e4 = C2856c.m4912e(this.f24892m);
            float fM4913f4 = C2856c.m4913f(this.f24892m);
            float fM4932e4 = C2859f.m4932e(this.f24893n) + C2856c.m4912e(this.f24892m);
            float fM4930c4 = C2859f.m4930c(this.f24893n) + C2856c.m4913f(this.f24892m);
            float f14 = this.f24891l;
            long jM7924a7 = AbstractC5742m8.m7924a(f14, f14);
            long jM7924a8 = AbstractC5742m8.m7924a(AbstractC2854a.m4903b(jM7924a7), AbstractC2854a.m4904c(jM7924a7));
            C2858e c2858e5 = new C2858e(fM4912e4, fM4913f4, fM4932e4, fM4930c4, jM7924a8, jM7924a8, jM7924a8, jM7924a8);
            if (interfaceC3144d0M5172g == null) {
                interfaceC3144d0M5172g = AbstractC3148f0.m5172g();
            } else {
                ((C3153i) interfaceC3144d0M5172g).m5230f();
            }
            ((C3153i) interfaceC3144d0M5172g).m5226b(c2858e5);
            this.f24890k = c2858e5;
            this.f24889j = interfaceC3144d0M5172g;
        }
        interfaceC3169r.mo5151h(interfaceC3144d0M5172g);
    }

    /* JADX INFO: renamed from: b */
    public final Outline m12016b() {
        m12019e();
        if (this.f24894o && this.f24881b) {
            return this.f24882c;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12017c(long j10) {
        AbstractC3148f0 abstractC3148f0;
        if (this.f24894o && (abstractC3148f0 = this.f24896q) != null) {
            float fM4912e = C2856c.m4912e(j10);
            float fM4913f = C2856c.m4913f(j10);
            if (!(abstractC3148f0 instanceof C3140b0)) {
                if (!(abstractC3148f0 instanceof C3142c0)) {
                    throw new C0069d();
                }
                C2858e c2858e = ((C3142c0) abstractC3148f0).f7322e;
                float f10 = c2858e.f6188a;
                long j11 = c2858e.f6193f;
                long j12 = c2858e.f6195h;
                long j13 = c2858e.f6194g;
                float f11 = c2858e.f6191d;
                float f12 = c2858e.f6189b;
                float f13 = c2858e.f6190c;
                long j14 = c2858e.f6192e;
                if (fM4912e < f10 || fM4912e >= f13 || fM4913f < f12 || fM4913f >= f11) {
                    return false;
                }
                if (AbstractC2854a.m4903b(j11) + AbstractC2854a.m4903b(j14) <= c2858e.m4927b()) {
                    if (AbstractC2854a.m4903b(j13) + AbstractC2854a.m4903b(j12) <= c2858e.m4927b()) {
                        if (AbstractC2854a.m4904c(j12) + AbstractC2854a.m4904c(j14) <= c2858e.m4926a()) {
                            if (AbstractC2854a.m4904c(j13) + AbstractC2854a.m4904c(j11) <= c2858e.m4926a()) {
                                float fM4903b = AbstractC2854a.m4903b(j14) + f10;
                                float fM4904c = AbstractC2854a.m4904c(j14) + f12;
                                float fM4903b2 = f13 - AbstractC2854a.m4903b(j11);
                                float fM4904c2 = AbstractC2854a.m4904c(j11) + f12;
                                float fM4903b3 = f13 - AbstractC2854a.m4903b(j13);
                                float fM4904c3 = f11 - AbstractC2854a.m4904c(j13);
                                float fM4904c4 = f11 - AbstractC2854a.m4904c(j12);
                                float fM4903b4 = f10 + AbstractC2854a.m4903b(j12);
                                if (fM4912e < fM4903b && fM4913f < fM4904c) {
                                    return AbstractC8458h0.m11988v(fM4912e, fM4913f, fM4903b, fM4904c, c2858e.f6192e);
                                }
                                if (fM4912e < fM4903b4 && fM4913f > fM4904c4) {
                                    return AbstractC8458h0.m11988v(fM4912e, fM4913f, fM4903b4, fM4904c4, c2858e.f6195h);
                                }
                                if (fM4912e > fM4903b2 && fM4913f < fM4904c2) {
                                    return AbstractC8458h0.m11988v(fM4912e, fM4913f, fM4903b2, fM4904c2, c2858e.f6193f);
                                }
                                if (fM4912e <= fM4903b3 || fM4913f <= fM4904c3) {
                                    return true;
                                }
                                return AbstractC8458h0.m11988v(fM4912e, fM4913f, fM4903b3, fM4904c3, c2858e.f6194g);
                            }
                        }
                    }
                }
                C3153i c3153iM5172g = AbstractC3148f0.m5172g();
                c3153iM5172g.m5226b(c2858e);
                float f14 = fM4912e - 0.005f;
                float f15 = fM4913f - 0.005f;
                float f16 = fM4912e + 0.005f;
                float f17 = fM4913f + 0.005f;
                C3153i c3153iM5172g2 = AbstractC3148f0.m5172g();
                if (Float.isNaN(f14)) {
                    throw new IllegalStateException("Rect.left is NaN");
                }
                if (Float.isNaN(f15)) {
                    throw new IllegalStateException("Rect.top is NaN");
                }
                if (Float.isNaN(f16)) {
                    throw new IllegalStateException("Rect.right is NaN");
                }
                if (Float.isNaN(f17)) {
                    throw new IllegalStateException("Rect.bottom is NaN");
                }
                if (c3153iM5172g2.f7358b == null) {
                    c3153iM5172g2.f7358b = new RectF();
                }
                RectF rectF = c3153iM5172g2.f7358b;
                AbstractC4265q.m6670c(rectF);
                rectF.set(f14, f15, f16, f17);
                Path path = c3153iM5172g2.f7357a;
                RectF rectF2 = c3153iM5172g2.f7358b;
                AbstractC4265q.m6670c(rectF2);
                path.addRect(rectF2, Path.Direction.CCW);
                C3153i c3153iM5172g3 = AbstractC3148f0.m5172g();
                c3153iM5172g3.m5229e(c3153iM5172g, c3153iM5172g2, 1);
                boolean zIsEmpty = c3153iM5172g3.f7357a.isEmpty();
                c3153iM5172g3.m5230f();
                c3153iM5172g2.m5230f();
                return !zIsEmpty;
            }
            C2857d c2857d = ((C3140b0) abstractC3148f0).f7320e;
            if (c2857d.f6184a > fM4912e || fM4912e >= c2857d.f6186c || c2857d.f6185b > fM4913f || fM4913f >= c2857d.f6187d) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12018d(InterfaceC3158k0 interfaceC3158k0, float f10, boolean z7, float f11, EnumC6793l enumC6793l, InterfaceC6783b interfaceC6783b) {
        this.f24882c.setAlpha(f10);
        boolean zM6668a = AbstractC4265q.m6668a(this.f24884e, interfaceC3158k0);
        boolean z10 = !zM6668a;
        if (!zM6668a) {
            this.f24884e = interfaceC3158k0;
            this.f24887h = true;
        }
        boolean z11 = z7 || f11 > 0.0f;
        if (this.f24894o != z11) {
            this.f24894o = z11;
            this.f24887h = true;
        }
        if (this.f24895p != enumC6793l) {
            this.f24895p = enumC6793l;
            this.f24887h = true;
        }
        if (!AbstractC4265q.m6668a(this.f24880a, interfaceC6783b)) {
            this.f24880a = interfaceC6783b;
            this.f24887h = true;
        }
        return z10;
    }

    /* JADX INFO: renamed from: e */
    public final void m12019e() {
        if (this.f24887h) {
            this.f24892m = C2856c.f6178b;
            long j10 = this.f24883d;
            this.f24893n = j10;
            this.f24891l = 0.0f;
            this.f24886g = null;
            this.f24887h = false;
            this.f24888i = false;
            boolean z7 = this.f24894o;
            Outline outline = this.f24882c;
            if (!z7 || C2859f.m4932e(j10) <= 0.0f || C2859f.m4930c(this.f24883d) <= 0.0f) {
                outline.setEmpty();
                return;
            }
            this.f24881b = true;
            AbstractC3148f0 abstractC3148f0Mo2685c = this.f24884e.mo2685c(this.f24883d, this.f24895p, this.f24880a);
            this.f24896q = abstractC3148f0Mo2685c;
            if (abstractC3148f0Mo2685c instanceof C3140b0) {
                C2857d c2857d = ((C3140b0) abstractC3148f0Mo2685c).f7320e;
                float f10 = c2857d.f6184a;
                float f11 = c2857d.f6185b;
                this.f24892m = AbstractC5766o8.m7965c(f10, f11);
                this.f24893n = AbstractC5814s8.m8049a(c2857d.m4921d(), c2857d.m4920c());
                outline.setRect(AbstractC4049a.m6445e(f10), AbstractC4049a.m6445e(f11), AbstractC4049a.m6445e(c2857d.f6186c), AbstractC4049a.m6445e(c2857d.f6187d));
                return;
            }
            if (abstractC3148f0Mo2685c instanceof C3142c0) {
                C2858e c2858e = ((C3142c0) abstractC3148f0Mo2685c).f7322e;
                float fM4903b = AbstractC2854a.m4903b(c2858e.f6192e);
                float f12 = c2858e.f6188a;
                float f13 = c2858e.f6189b;
                this.f24892m = AbstractC5766o8.m7965c(f12, f13);
                this.f24893n = AbstractC5814s8.m8049a(c2858e.m4927b(), c2858e.m4926a());
                if (AbstractC5790q8.m8014b(c2858e)) {
                    this.f24882c.setRoundRect(AbstractC4049a.m6445e(f12), AbstractC4049a.m6445e(f13), AbstractC4049a.m6445e(c2858e.f6190c), AbstractC4049a.m6445e(c2858e.f6191d), fM4903b);
                    this.f24891l = fM4903b;
                    return;
                }
                C3153i c3153iM5172g = this.f24885f;
                if (c3153iM5172g == null) {
                    c3153iM5172g = AbstractC3148f0.m5172g();
                    this.f24885f = c3153iM5172g;
                }
                Path path = c3153iM5172g.f7357a;
                c3153iM5172g.m5230f();
                c3153iM5172g.m5226b(c2858e);
                if (Build.VERSION.SDK_INT > 28 || path.isConvex()) {
                    outline.setConvexPath(path);
                    this.f24888i = true ^ outline.canClip();
                } else {
                    this.f24881b = false;
                    outline.setEmpty();
                    this.f24888i = true;
                }
                this.f24886g = c3153iM5172g;
            }
        }
    }
}
