package p279u;

import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p002a1.AbstractC0062o;
import p003a2.C0069d;
import p077f1.AbstractC2854a;
import p077f1.C2857d;
import p077f1.C2858e;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p093g1.AbstractC3167p;
import p093g1.C3140b0;
import p093g1.C3142c0;
import p093g1.C3153i;
import p093g1.C3171t;
import p093g1.InterfaceC3158k0;
import p120i1.C3723b;
import p120i1.C3728g;
import p120i1.InterfaceC3725d;
import p191n6.AbstractC5742m8;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5814s8;
import p216p2.EnumC6793l;
import p296v1.C8260e0;
import p296v1.InterfaceC8286o;

/* JADX INFO: renamed from: u.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7960h extends AbstractC0062o implements InterfaceC8286o {

    /* JADX INFO: renamed from: C */
    public long f22766C;

    /* JADX INFO: renamed from: D */
    public AbstractC3167p f22767D;

    /* JADX INFO: renamed from: E */
    public float f22768E;

    /* JADX INFO: renamed from: F */
    public InterfaceC3158k0 f22769F;

    /* JADX INFO: renamed from: G */
    public C2859f f22770G;

    /* JADX INFO: renamed from: H */
    public EnumC6793l f22771H;

    /* JADX INFO: renamed from: I */
    public AbstractC3148f0 f22772I;

    /* JADX INFO: renamed from: J */
    public InterfaceC3158k0 f22773J;

    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e3 A[PHI: r9
      0x00e3: PHI (r9v1 i1.g) = (r9v0 i1.g), (r9v4 i1.g) binds: [B:25:0x007a, B:34:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:43:0x010f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0114  */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:48:0x011f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0148  */
    @Override // p296v1.InterfaceC8286o
    /* JADX INFO: renamed from: i */
    public final void mo4391i(C8260e0 c8260e0) {
        AbstractC3148f0 abstractC3148f0Mo2685c;
        AbstractC3148f0 abstractC3148f0;
        boolean zM5244d;
        C3728g c3728g;
        C3728g c3728g2;
        AbstractC3167p abstractC3167p;
        float f10;
        C3142c0 c3142c0;
        C3153i c3153i;
        long j10;
        C3142c0 c3142c1;
        C3153i c3153i2;
        C3723b c3723b = c8260e0.f24140p;
        if (this.f22769F == AbstractC3148f0.f7332a) {
            if (!C3171t.m5244d(this.f22766C, C3171t.f7399j)) {
                InterfaceC3725d.m6031G(c8260e0, this.f22766C, 0L, 0L, 0.0f, null, WebSocketProtocol.PAYLOAD_SHORT);
            }
            AbstractC3167p abstractC3167p2 = this.f22767D;
            if (abstractC3167p2 != null) {
                InterfaceC3725d.m6036p(c8260e0, abstractC3167p2, 0L, 0L, this.f22768E, null, 118);
            }
        } else {
            long jMo6041e = c3723b.mo6041e();
            C2859f c2859f = this.f22770G;
            if (c2859f == null) {
                int i10 = C2859f.f6198d;
            } else {
                if (jMo6041e == c2859f.f6199a && c8260e0.getLayoutDirection() == this.f22771H && AbstractC4265q.m6668a(this.f22773J, this.f22769F)) {
                    abstractC3148f0Mo2685c = this.f22772I;
                    AbstractC4265q.m6670c(abstractC3148f0Mo2685c);
                }
                abstractC3148f0 = abstractC3148f0Mo2685c;
                zM5244d = C3171t.m5244d(this.f22766C, C3171t.f7399j);
                c3728g = C3728g.f9123a;
                if (zM5244d) {
                    c3728g2 = c3728g;
                } else {
                    j10 = this.f22766C;
                    if (abstractC3148f0 instanceof C3140b0) {
                        C2857d c2857d = ((C3140b0) abstractC3148f0).f7320e;
                        c3728g2 = c3728g;
                        c8260e0.mo6021R(j10, AbstractC5766o8.m7965c(c2857d.f6184a, c2857d.f6185b), AbstractC5814s8.m8049a(c2857d.m4921d(), c2857d.m4920c()), 1.0f, c3728g2, 3);
                    } else {
                        c3728g2 = c3728g;
                        if (abstractC3148f0 instanceof C3142c0) {
                            throw new C0069d();
                        }
                        c3142c1 = (C3142c0) abstractC3148f0;
                        c3153i2 = c3142c1.f7323f;
                        if (c3153i2 != null) {
                            c8260e0.mo6027j(c3153i2, j10, c3728g2);
                        } else {
                            C2858e c2858e = c3142c1.f7322e;
                            float fM4903b = AbstractC2854a.m4903b(c2858e.f6195h);
                            c3728g = c3728g2;
                            c8260e0.mo6017A(j10, AbstractC5766o8.m7965c(c2858e.f6188a, c2858e.f6189b), AbstractC5814s8.m8049a(c2858e.m4927b(), c2858e.m4926a()), AbstractC5742m8.m7924a(fM4903b, fM4903b), c3728g);
                            c3728g2 = c3728g;
                        }
                    }
                }
                abstractC3167p = this.f22767D;
                if (abstractC3167p != null) {
                    f10 = this.f22768E;
                    if (abstractC3148f0 instanceof C3140b0) {
                        C2857d c2857d2 = ((C3140b0) abstractC3148f0).f7320e;
                        c8260e0.mo6018C(abstractC3167p, AbstractC5766o8.m7965c(c2857d2.f6184a, c2857d2.f6185b), AbstractC5814s8.m8049a(c2857d2.m4921d(), c2857d2.m4920c()), f10, c3728g2, 3);
                    } else {
                        if (abstractC3148f0 instanceof C3142c0) {
                            throw new C0069d();
                        }
                        c3142c0 = (C3142c0) abstractC3148f0;
                        c3153i = c3142c0.f7323f;
                        if (c3153i != null) {
                            c8260e0.mo6022Z(c3153i, abstractC3167p, f10, c3728g2);
                        } else {
                            C2858e c2858e2 = c3142c0.f7322e;
                            float fM4903b2 = AbstractC2854a.m4903b(c2858e2.f6195h);
                            c8260e0.m11553d(abstractC3167p, AbstractC5766o8.m7965c(c2858e2.f6188a, c2858e2.f6189b), AbstractC5814s8.m8049a(c2858e2.m4927b(), c2858e2.m4926a()), AbstractC5742m8.m7924a(fM4903b2, fM4903b2), f10, c3728g2);
                        }
                    }
                }
                this.f22772I = abstractC3148f0;
                this.f22770G = new C2859f(c3723b.mo6041e());
                this.f22771H = c8260e0.getLayoutDirection();
                this.f22773J = this.f22769F;
            }
            abstractC3148f0Mo2685c = this.f22769F.mo2685c(c3723b.mo6041e(), c8260e0.getLayoutDirection(), c8260e0);
            abstractC3148f0 = abstractC3148f0Mo2685c;
            zM5244d = C3171t.m5244d(this.f22766C, C3171t.f7399j);
            c3728g = C3728g.f9123a;
            if (zM5244d) {
                j10 = this.f22766C;
                if (abstractC3148f0 instanceof C3140b0) {
                    C2857d c2857d3 = ((C3140b0) abstractC3148f0).f7320e;
                    c3728g2 = c3728g;
                    c8260e0.mo6021R(j10, AbstractC5766o8.m7965c(c2857d3.f6184a, c2857d3.f6185b), AbstractC5814s8.m8049a(c2857d3.m4921d(), c2857d3.m4920c()), 1.0f, c3728g2, 3);
                } else {
                    c3728g2 = c3728g;
                    if (abstractC3148f0 instanceof C3142c0) {
                        throw new C0069d();
                    }
                    c3142c1 = (C3142c0) abstractC3148f0;
                    c3153i2 = c3142c1.f7323f;
                    if (c3153i2 != null) {
                        c8260e0.mo6027j(c3153i2, j10, c3728g2);
                    } else {
                        C2858e c2858e3 = c3142c1.f7322e;
                        float fM4903b3 = AbstractC2854a.m4903b(c2858e3.f6195h);
                        c3728g = c3728g2;
                        c8260e0.mo6017A(j10, AbstractC5766o8.m7965c(c2858e3.f6188a, c2858e3.f6189b), AbstractC5814s8.m8049a(c2858e3.m4927b(), c2858e3.m4926a()), AbstractC5742m8.m7924a(fM4903b3, fM4903b3), c3728g);
                        c3728g2 = c3728g;
                    }
                }
            } else {
                c3728g2 = c3728g;
            }
            abstractC3167p = this.f22767D;
            if (abstractC3167p != null) {
                f10 = this.f22768E;
                if (abstractC3148f0 instanceof C3140b0) {
                    C2857d c2857d4 = ((C3140b0) abstractC3148f0).f7320e;
                    c8260e0.mo6018C(abstractC3167p, AbstractC5766o8.m7965c(c2857d4.f6184a, c2857d4.f6185b), AbstractC5814s8.m8049a(c2857d4.m4921d(), c2857d4.m4920c()), f10, c3728g2, 3);
                } else {
                    if (abstractC3148f0 instanceof C3142c0) {
                        throw new C0069d();
                    }
                    c3142c0 = (C3142c0) abstractC3148f0;
                    c3153i = c3142c0.f7323f;
                    if (c3153i != null) {
                        c8260e0.mo6022Z(c3153i, abstractC3167p, f10, c3728g2);
                    } else {
                        C2858e c2858e4 = c3142c0.f7322e;
                        float fM4903b4 = AbstractC2854a.m4903b(c2858e4.f6195h);
                        c8260e0.m11553d(abstractC3167p, AbstractC5766o8.m7965c(c2858e4.f6188a, c2858e4.f6189b), AbstractC5814s8.m8049a(c2858e4.m4927b(), c2858e4.m4926a()), AbstractC5742m8.m7924a(fM4903b4, fM4903b4), f10, c3728g2);
                    }
                }
            }
            this.f22772I = abstractC3148f0;
            this.f22770G = new C2859f(c3723b.mo6041e());
            this.f22771H = c8260e0.getLayoutDirection();
            this.f22773J = this.f22769F;
        }
        c8260e0.m11551a();
    }
}
