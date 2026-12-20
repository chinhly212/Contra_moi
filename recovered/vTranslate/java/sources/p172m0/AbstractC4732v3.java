package p172m0;

import androidx.compose.foundation.layout.AbstractC0209c;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.compose.p014ui.layout.AbstractC0218a;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.p015ts.PsExtractor;
import kotlin.jvm.functions.Function1;
import mc.C5320a;
import p001a0.C0020j0;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p018b0.C0833o0;
import p020b2.AbstractC0872k;
import p076f0.C2818o;
import p077f1.C2859f;
import p093g1.C3171t;
import p115hc.InterfaceC3634a;
import p120i1.C3729h;
import p120i1.InterfaceC3725d;
import p185n0.AbstractC5497b;
import p185n0.AbstractC5504i;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5814s8;
import p193n8.AbstractC5930l;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p265t.AbstractC7679d;
import p265t.AbstractC7693h1;
import p265t.AbstractC7731y;
import p265t.C7683e0;
import p265t.C7689g0;
import p265t.C7690g1;
import p265t.C7692h0;
import p265t.C7695i0;
import p265t.C7719s;
import p265t.C7729x;
import p279u.C7966j;
import p309w1.AbstractC8443d1;

/* JADX INFO: renamed from: m0.v3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4732v3 {

    /* JADX INFO: renamed from: a */
    public static final float f13799a;

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p f13800b;

    /* JADX INFO: renamed from: c */
    public static final float f13801c = PsExtractor.VIDEO_STREAM_MASK;

    /* JADX INFO: renamed from: d */
    public static final float f13802d = AbstractC5504i.f16015a;

    /* JADX INFO: renamed from: e */
    public static final float f13803e = AbstractC5497b.f15934b - (AbstractC5497b.f15933a * 2);

    /* JADX INFO: renamed from: f */
    public static final C7719s f13804f = new C7719s(0.2f, 0.8f);

    /* JADX INFO: renamed from: g */
    public static final C7719s f13805g = new C7719s(0.4f, 1.0f);

    /* JADX INFO: renamed from: h */
    public static final C7719s f13806h = new C7719s(0.0f, 0.65f);

    /* JADX INFO: renamed from: i */
    public static final C7719s f13807i = new C7719s(0.1f, 0.45f);

    /* JADX INFO: renamed from: j */
    public static final C7719s f13808j = new C7719s(0.4f, 0.2f);

    static {
        float f10 = 10;
        f13799a = f10;
        f13800b = AbstractC0209c.m481k(AbstractC0872k.m2168a(AbstractC0218a.m519b(C0060m.f223a, C4683o3.f13503q), true, C4580b0.f12926w), 0.0f, f10, 1);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0084  */
    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    /* JADX WARN: Code duplicated, block: B:40:0x008a  */
    /* JADX WARN: Code duplicated, block: B:41:0x008d  */
    /* JADX WARN: Code duplicated, block: B:46:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:51:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:57:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final void m7157a(InterfaceC0063p interfaceC0063p, long j10, float f10, long j11, int i10, C6125q c6125q, int i11, int i12) {
        InterfaceC0063p interfaceC0063p2;
        int i13;
        float f11;
        int i14;
        InterfaceC0063p interfaceC0063p3;
        float f12;
        InterfaceC0063p interfaceC0063p4;
        float f13;
        int i15;
        long j12;
        int i16;
        C3729h c3729h;
        long j13;
        C7683e0 c7683e0M10872g;
        C7683e0 c7683e0M10870e;
        C7683e0 c7683e0M10870e2;
        C7683e0 c7683e0M10870e3;
        boolean zM8499e;
        Object objM8481P;
        float f14;
        long j14;
        int i17;
        long j15;
        C6110l1 c6110l1M8530x;
        Float fValueOf = Float.valueOf(290.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        c6125q.m8494b0(-115871647);
        int i18 = i12 & 1;
        if (i18 != 0) {
            i13 = i11 | 6;
            interfaceC0063p2 = interfaceC0063p;
        } else if ((i11 & 6) == 0) {
            interfaceC0063p2 = interfaceC0063p;
            i13 = (c6125q.m8501f(interfaceC0063p2) ? 4 : 2) | i11;
        } else {
            interfaceC0063p2 = interfaceC0063p;
            i13 = i11;
        }
        int i19 = i12 & 4;
        if (i19 == 0) {
            if ((i11 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                f11 = f10;
                i13 |= c6125q.m8495c(f11) ? 256 : 128;
            }
            i14 = i13 | 25600;
            if ((i14 & 9363) == 9362 || !c6125q.m8471F()) {
                c6125q.m8487W();
                if ((i11 & 1) != 0 || c6125q.m8469D()) {
                    if (i18 != 0) {
                        interfaceC0063p3 = C0060m.f223a;
                    } else {
                        interfaceC0063p3 = interfaceC0063p2;
                    }
                    if (i19 != 0) {
                        f12 = AbstractC4655k3.f13359a;
                    } else {
                        f12 = f11;
                    }
                    float f15 = AbstractC4655k3.f13359a;
                    c6125q.m8492a0(-404222247);
                    long j16 = C3171t.f7398i;
                    c6125q.m8525s(false);
                    interfaceC0063p4 = interfaceC0063p3;
                    f13 = f12;
                    i15 = i14 & (-7169);
                    j12 = j16;
                    i16 = AbstractC4655k3.f13360b;
                } else {
                    c6125q.m8485U();
                    i15 = i14 & (-7169);
                    j12 = j11;
                    i16 = i10;
                    interfaceC0063p4 = interfaceC0063p2;
                    f13 = f11;
                }
                c6125q.m8526t();
                c3729h = new C3729h(((InterfaceC6783b) c6125q.m8511k(AbstractC8443d1.f24687e)).mo2099X(f13), 0.0f, i16, 0, null, 26);
                int i20 = i16;
                C7689g0 c7689g0M10880o = AbstractC7679d.m10880o(null, c6125q, 1);
                int i21 = i15;
                C7690g1 c7690g1 = AbstractC7693h1.f22036b;
                C7729x c7729x = AbstractC7731y.f22163c;
                j13 = j12;
                c7683e0M10872g = AbstractC7679d.m10872g(c7689g0M10880o, 0, 5, c7690g1, AbstractC7679d.m10879n(AbstractC7679d.m10882q(6660, 0, c7729x, 2), 6), null, c6125q, 16);
                c7683e0M10870e = AbstractC7679d.m10870e(c7689g0M10880o, 0.0f, 286.0f, AbstractC7679d.m10879n(AbstractC7679d.m10882q(1332, 0, c7729x, 2), 6), null, c6125q, 4536, 8);
                C0020j0 c0020j0 = new C0020j0();
                c0020j0.f83a = 1332;
                C7692h0 c7692h0M22c = c0020j0.m22c(fValueOf2, 0);
                C7719s c7719s = f13808j;
                c7692h0M22c.f22034b = c7719s;
                c0020j0.m22c(fValueOf, 666);
                c7683e0M10870e2 = AbstractC7679d.m10870e(c7689g0M10880o, 0.0f, 290.0f, AbstractC7679d.m10879n(new C7695i0(c0020j0), 6), null, c6125q, 4536, 8);
                C0020j0 c0020j1 = new C0020j0();
                c0020j1.f83a = 1332;
                c0020j1.m22c(fValueOf2, 666).f22034b = c7719s;
                c0020j1.m22c(fValueOf, c0020j1.f83a);
                c7683e0M10870e3 = AbstractC7679d.m10870e(c7689g0M10880o, 0.0f, 290.0f, AbstractC7679d.m10879n(new C7695i0(c0020j1), 6), null, c6125q, 4536, 8);
                InterfaceC0063p interfaceC0063pM497m = AbstractC0210d.m497m(AbstractC0872k.m2168a(interfaceC0063p4, true, C7966j.f22785s), f13803e);
                c6125q.m8492a0(821870113);
                zM8499e = ((i21 & 896) == 256) | c6125q.m8499e(j13) | c6125q.m8505h(c3729h) | c6125q.m8501f(c7683e0M10872g) | c6125q.m8501f(c7683e0M10870e2) | c6125q.m8501f(c7683e0M10870e3) | c6125q.m8501f(c7683e0M10870e);
                objM8481P = c6125q.m8481P();
                if (!zM8499e || objM8481P == C6108l.f17419a) {
                    f14 = f13;
                    Object c4662l3 = new C4662l3(j13, c3729h, c7683e0M10872g, c7683e0M10870e2, c7683e0M10870e3, c7683e0M10870e, f14, j10);
                    j14 = j13;
                    c6125q.m8516m0(c4662l3);
                    objM8481P = c4662l3;
                } else {
                    j14 = j13;
                    f14 = f13;
                }
                c6125q.m8525s(false);
                AbstractC5930l.m8233a(interfaceC0063pM497m, (Function1) objM8481P, c6125q, 0);
                interfaceC0063p2 = interfaceC0063p4;
                f11 = f14;
                i17 = i20;
                j15 = j14;
            } else {
                c6125q.m8485U();
                j15 = j11;
                i17 = i10;
            }
            c6110l1M8530x = c6125q.m8530x();
            if (c6110l1M8530x != null) {
                c6110l1M8530x.f17426d = new C4669m3(interfaceC0063p2, j10, f11, j15, i17, i11, i12);
            }
        }
        i13 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        f11 = f10;
        i14 = i13 | 25600;
        if ((i14 & 9363) == 9362) {
            c6125q.m8487W();
            if ((i11 & 1) != 0) {
                if (i18 != 0) {
                    interfaceC0063p3 = C0060m.f223a;
                } else {
                    interfaceC0063p3 = interfaceC0063p2;
                }
                if (i19 != 0) {
                    f12 = AbstractC4655k3.f13359a;
                } else {
                    f12 = f11;
                }
                float f16 = AbstractC4655k3.f13359a;
                c6125q.m8492a0(-404222247);
                long j17 = C3171t.f7398i;
                c6125q.m8525s(false);
                interfaceC0063p4 = interfaceC0063p3;
                f13 = f12;
                i15 = i14 & (-7169);
                j12 = j17;
                i16 = AbstractC4655k3.f13360b;
            } else {
                if (i18 != 0) {
                    interfaceC0063p3 = C0060m.f223a;
                } else {
                    interfaceC0063p3 = interfaceC0063p2;
                }
                if (i19 != 0) {
                    f12 = AbstractC4655k3.f13359a;
                } else {
                    f12 = f11;
                }
                float f17 = AbstractC4655k3.f13359a;
                c6125q.m8492a0(-404222247);
                long j18 = C3171t.f7398i;
                c6125q.m8525s(false);
                interfaceC0063p4 = interfaceC0063p3;
                f13 = f12;
                i15 = i14 & (-7169);
                j12 = j18;
                i16 = AbstractC4655k3.f13360b;
            }
            c6125q.m8526t();
            c3729h = new C3729h(((InterfaceC6783b) c6125q.m8511k(AbstractC8443d1.f24687e)).mo2099X(f13), 0.0f, i16, 0, null, 26);
            int i22 = i16;
            C7689g0 c7689g0M10880o2 = AbstractC7679d.m10880o(null, c6125q, 1);
            int i23 = i15;
            C7690g1 c7690g2 = AbstractC7693h1.f22036b;
            C7729x c7729x2 = AbstractC7731y.f22163c;
            j13 = j12;
            c7683e0M10872g = AbstractC7679d.m10872g(c7689g0M10880o2, 0, 5, c7690g2, AbstractC7679d.m10879n(AbstractC7679d.m10882q(6660, 0, c7729x2, 2), 6), null, c6125q, 16);
            c7683e0M10870e = AbstractC7679d.m10870e(c7689g0M10880o2, 0.0f, 286.0f, AbstractC7679d.m10879n(AbstractC7679d.m10882q(1332, 0, c7729x2, 2), 6), null, c6125q, 4536, 8);
            C0020j0 c0020j2 = new C0020j0();
            c0020j2.f83a = 1332;
            C7692h0 c7692h0M22c2 = c0020j2.m22c(fValueOf2, 0);
            C7719s c7719s2 = f13808j;
            c7692h0M22c2.f22034b = c7719s2;
            c0020j2.m22c(fValueOf, 666);
            c7683e0M10870e2 = AbstractC7679d.m10870e(c7689g0M10880o2, 0.0f, 290.0f, AbstractC7679d.m10879n(new C7695i0(c0020j2), 6), null, c6125q, 4536, 8);
            C0020j0 c0020j3 = new C0020j0();
            c0020j3.f83a = 1332;
            c0020j3.m22c(fValueOf2, 666).f22034b = c7719s2;
            c0020j3.m22c(fValueOf, c0020j3.f83a);
            c7683e0M10870e3 = AbstractC7679d.m10870e(c7689g0M10880o2, 0.0f, 290.0f, AbstractC7679d.m10879n(new C7695i0(c0020j3), 6), null, c6125q, 4536, 8);
            InterfaceC0063p interfaceC0063pM497m2 = AbstractC0210d.m497m(AbstractC0872k.m2168a(interfaceC0063p4, true, C7966j.f22785s), f13803e);
            c6125q.m8492a0(821870113);
            zM8499e = ((i23 & 896) == 256) | c6125q.m8499e(j13) | c6125q.m8505h(c3729h) | c6125q.m8501f(c7683e0M10872g) | c6125q.m8501f(c7683e0M10870e2) | c6125q.m8501f(c7683e0M10870e3) | c6125q.m8501f(c7683e0M10870e);
            objM8481P = c6125q.m8481P();
            if (zM8499e) {
                f14 = f13;
                Object c4662l4 = new C4662l3(j13, c3729h, c7683e0M10872g, c7683e0M10870e2, c7683e0M10870e3, c7683e0M10870e, f14, j10);
                j14 = j13;
                c6125q.m8516m0(c4662l4);
                objM8481P = c4662l4;
            } else {
                f14 = f13;
                Object c4662l5 = new C4662l3(j13, c3729h, c7683e0M10872g, c7683e0M10870e2, c7683e0M10870e3, c7683e0M10870e, f14, j10);
                j14 = j13;
                c6125q.m8516m0(c4662l5);
                objM8481P = c4662l5;
            }
            c6125q.m8525s(false);
            AbstractC5930l.m8233a(interfaceC0063pM497m2, (Function1) objM8481P, c6125q, 0);
            interfaceC0063p2 = interfaceC0063p4;
            f11 = f14;
            i17 = i22;
            j15 = j14;
        } else {
            c6125q.m8487W();
            if ((i11 & 1) != 0) {
                if (i18 != 0) {
                    interfaceC0063p3 = C0060m.f223a;
                } else {
                    interfaceC0063p3 = interfaceC0063p2;
                }
                if (i19 != 0) {
                    f12 = AbstractC4655k3.f13359a;
                } else {
                    f12 = f11;
                }
                float f18 = AbstractC4655k3.f13359a;
                c6125q.m8492a0(-404222247);
                long j19 = C3171t.f7398i;
                c6125q.m8525s(false);
                interfaceC0063p4 = interfaceC0063p3;
                f13 = f12;
                i15 = i14 & (-7169);
                j12 = j19;
                i16 = AbstractC4655k3.f13360b;
            } else {
                if (i18 != 0) {
                    interfaceC0063p3 = C0060m.f223a;
                } else {
                    interfaceC0063p3 = interfaceC0063p2;
                }
                if (i19 != 0) {
                    f12 = AbstractC4655k3.f13359a;
                } else {
                    f12 = f11;
                }
                float f19 = AbstractC4655k3.f13359a;
                c6125q.m8492a0(-404222247);
                long j110 = C3171t.f7398i;
                c6125q.m8525s(false);
                interfaceC0063p4 = interfaceC0063p3;
                f13 = f12;
                i15 = i14 & (-7169);
                j12 = j110;
                i16 = AbstractC4655k3.f13360b;
            }
            c6125q.m8526t();
            c3729h = new C3729h(((InterfaceC6783b) c6125q.m8511k(AbstractC8443d1.f24687e)).mo2099X(f13), 0.0f, i16, 0, null, 26);
            int i24 = i16;
            C7689g0 c7689g0M10880o3 = AbstractC7679d.m10880o(null, c6125q, 1);
            int i25 = i15;
            C7690g1 c7690g3 = AbstractC7693h1.f22036b;
            C7729x c7729x3 = AbstractC7731y.f22163c;
            j13 = j12;
            c7683e0M10872g = AbstractC7679d.m10872g(c7689g0M10880o3, 0, 5, c7690g3, AbstractC7679d.m10879n(AbstractC7679d.m10882q(6660, 0, c7729x3, 2), 6), null, c6125q, 16);
            c7683e0M10870e = AbstractC7679d.m10870e(c7689g0M10880o3, 0.0f, 286.0f, AbstractC7679d.m10879n(AbstractC7679d.m10882q(1332, 0, c7729x3, 2), 6), null, c6125q, 4536, 8);
            C0020j0 c0020j4 = new C0020j0();
            c0020j4.f83a = 1332;
            C7692h0 c7692h0M22c3 = c0020j4.m22c(fValueOf2, 0);
            C7719s c7719s3 = f13808j;
            c7692h0M22c3.f22034b = c7719s3;
            c0020j4.m22c(fValueOf, 666);
            c7683e0M10870e2 = AbstractC7679d.m10870e(c7689g0M10880o3, 0.0f, 290.0f, AbstractC7679d.m10879n(new C7695i0(c0020j4), 6), null, c6125q, 4536, 8);
            C0020j0 c0020j5 = new C0020j0();
            c0020j5.f83a = 1332;
            c0020j5.m22c(fValueOf2, 666).f22034b = c7719s3;
            c0020j5.m22c(fValueOf, c0020j5.f83a);
            c7683e0M10870e3 = AbstractC7679d.m10870e(c7689g0M10880o3, 0.0f, 290.0f, AbstractC7679d.m10879n(new C7695i0(c0020j5), 6), null, c6125q, 4536, 8);
            InterfaceC0063p interfaceC0063pM497m3 = AbstractC0210d.m497m(AbstractC0872k.m2168a(interfaceC0063p4, true, C7966j.f22785s), f13803e);
            c6125q.m8492a0(821870113);
            zM8499e = ((i25 & 896) == 256) | c6125q.m8499e(j13) | c6125q.m8505h(c3729h) | c6125q.m8501f(c7683e0M10872g) | c6125q.m8501f(c7683e0M10870e2) | c6125q.m8501f(c7683e0M10870e3) | c6125q.m8501f(c7683e0M10870e);
            objM8481P = c6125q.m8481P();
            if (zM8499e) {
                f14 = f13;
                Object c4662l6 = new C4662l3(j13, c3729h, c7683e0M10872g, c7683e0M10870e2, c7683e0M10870e3, c7683e0M10870e, f14, j10);
                j14 = j13;
                c6125q.m8516m0(c4662l6);
                objM8481P = c4662l6;
            } else {
                f14 = f13;
                Object c4662l7 = new C4662l3(j13, c3729h, c7683e0M10872g, c7683e0M10870e2, c7683e0M10870e3, c7683e0M10870e, f14, j10);
                j14 = j13;
                c6125q.m8516m0(c4662l7);
                objM8481P = c4662l7;
            }
            c6125q.m8525s(false);
            AbstractC5930l.m8233a(interfaceC0063pM497m3, (Function1) objM8481P, c6125q, 0);
            interfaceC0063p2 = interfaceC0063p4;
            f11 = f14;
            i17 = i24;
            j15 = j14;
        }
        c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4669m3(interfaceC0063p2, j10, f11, j15, i17, i11, i12);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7158b(InterfaceC0063p interfaceC0063p, long j10, long j11, C6125q c6125q, int i10) {
        InterfaceC0063p interfaceC0063p2;
        C6125q c6125q2 = c6125q;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        c6125q2.m8494b0(-476865359);
        if (((i10 | 3072) & 1171) == 1170 && c6125q2.m8471F()) {
            c6125q2.m8485U();
            interfaceC0063p2 = interfaceC0063p;
        } else {
            c6125q2.m8487W();
            if ((i10 & 1) == 0 || c6125q2.m8469D()) {
                float f10 = AbstractC4655k3.f13359a;
            } else {
                c6125q2.m8485U();
            }
            c6125q2.m8526t();
            C7689g0 c7689g0M10880o = AbstractC7679d.m10880o(null, c6125q2, 1);
            C0020j0 c0020j0 = new C0020j0();
            c0020j0.f83a = 1800;
            c0020j0.m22c(fValueOf2, 0).f22034b = f13804f;
            c0020j0.m22c(fValueOf, 750);
            C7683e0 c7683e0M10870e = AbstractC7679d.m10870e(c7689g0M10880o, 0.0f, 1.0f, AbstractC7679d.m10879n(new C7695i0(c0020j0), 6), null, c6125q2, 4536, 8);
            C0020j0 c0020j1 = new C0020j0();
            c0020j1.f83a = 1800;
            c0020j1.m22c(fValueOf2, 333).f22034b = f13805g;
            c0020j1.m22c(fValueOf, 1183);
            c6125q2 = c6125q;
            C7683e0 c7683e0M10870e2 = AbstractC7679d.m10870e(c7689g0M10880o, 0.0f, 1.0f, AbstractC7679d.m10879n(new C7695i0(c0020j1), 6), null, c6125q2, 4536, 8);
            C0020j0 c0020j2 = new C0020j0();
            c0020j2.f83a = 1800;
            c0020j2.m22c(fValueOf2, 1000).f22034b = f13806h;
            c0020j2.m22c(fValueOf, 1567);
            C7683e0 c7683e0M10870e3 = AbstractC7679d.m10870e(c7689g0M10880o, 0.0f, 1.0f, AbstractC7679d.m10879n(new C7695i0(c0020j2), 6), null, c6125q2, 4536, 8);
            C0020j0 c0020j3 = new C0020j0();
            c0020j3.f83a = 1800;
            c0020j3.m22c(fValueOf2, 1267).f22034b = f13807i;
            c0020j3.m22c(fValueOf, 1800);
            C7683e0 c7683e0M10870e4 = AbstractC7679d.m10870e(c7689g0M10880o, 0.0f, 1.0f, AbstractC7679d.m10879n(new C7695i0(c0020j3), 6), null, c6125q2, 4536, 8);
            interfaceC0063p2 = interfaceC0063p;
            InterfaceC0063p interfaceC0063pM498n = AbstractC0210d.m498n(AbstractC0872k.m2168a(interfaceC0063p2.mo93j(f13800b), true, C7966j.f22785s), f13801c, f13802d);
            c6125q2.m8492a0(-1348537245);
            boolean zM8501f = c6125q2.m8501f(c7683e0M10870e) | c6125q2.m8501f(c7683e0M10870e2) | c6125q2.m8501f(c7683e0M10870e3) | c6125q2.m8501f(c7683e0M10870e4);
            Object objM8481P = c6125q2.m8481P();
            if (zM8501f || objM8481P == C6108l.f17419a) {
                C4704r3 c4704r3 = new C4704r3(j11, c7683e0M10870e, c7683e0M10870e2, j10, c7683e0M10870e3, c7683e0M10870e4);
                c6125q2.m8516m0(c4704r3);
                objM8481P = c4704r3;
            }
            c6125q2.m8525s(false);
            AbstractC5930l.m8233a(interfaceC0063pM498n, (Function1) objM8481P, c6125q2, 0);
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4711s3(interfaceC0063p2, j10, j11, i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m7159c(float f10, InterfaceC0063p interfaceC0063p, long j10, long j11, C6125q c6125q, int i10) {
        c6125q.m8494b0(905419617);
        int i11 = i10 | (c6125q.m8495c(f10) ? 4 : 2) | (c6125q.m8501f(interfaceC0063p) ? 32 : 16) | 24576;
        if ((i11 & 9363) == 9362 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            c6125q.m8487W();
            if ((i10 & 1) == 0 || c6125q.m8469D()) {
                float f11 = AbstractC4655k3.f13359a;
            } else {
                c6125q.m8485U();
            }
            c6125q.m8526t();
            c6125q.m8492a0(-1348535908);
            boolean z7 = (i11 & 14) == 4;
            Object objM8481P = c6125q.m8481P();
            if (z7 || objM8481P == C6108l.f17419a) {
                objM8481P = new C4718t3(f10);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            m7160d((InterfaceC3634a) objM8481P, interfaceC0063p, j10, j11, c6125q, i11 & 65520, 0);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4725u3(f10, interfaceC0063p, j10, j11, i10);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m7160d(InterfaceC3634a interfaceC3634a, InterfaceC0063p interfaceC0063p, long j10, long j11, C6125q c6125q, int i10, int i11) {
        int i12;
        c6125q.m8494b0(-1796992155);
        if ((i10 & 6) == 0) {
            i12 = (c6125q.m8505h(interfaceC3634a) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c6125q.m8501f(interfaceC0063p) ? 32 : 16;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i12 |= c6125q.m8499e(j10) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c6125q.m8499e(j11) ? 2048 : 1024;
        }
        int i13 = i11 & 16;
        if (i13 != 0) {
            i12 |= 24576;
        } else if ((i10 & 24576) == 0) {
            i12 |= c6125q.m8497d(0) ? 16384 : 8192;
        }
        if ((i12 & 9363) == 9362 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            c6125q.m8487W();
            if ((i10 & 1) != 0 && !c6125q.m8469D()) {
                c6125q.m8485U();
            } else if (i13 != 0) {
                float f10 = AbstractC4655k3.f13359a;
            }
            c6125q.m8526t();
            c6125q.m8492a0(-1348540816);
            boolean z7 = (i12 & 14) == 4;
            Object objM8481P = c6125q.m8481P();
            Object obj = C6108l.f17419a;
            if (z7 || objM8481P == obj) {
                objM8481P = new C2818o(interfaceC3634a, 3);
                c6125q.m8516m0(objM8481P);
            }
            InterfaceC3634a interfaceC3634a2 = (InterfaceC3634a) objM8481P;
            c6125q.m8525s(false);
            InterfaceC0063p interfaceC0063pMo93j = interfaceC0063p.mo93j(f13800b);
            c6125q.m8492a0(-1348540664);
            boolean zM8501f = c6125q.m8501f(interfaceC3634a2);
            Object objM8481P2 = c6125q.m8481P();
            if (zM8501f || objM8481P2 == obj) {
                objM8481P2 = new C0833o0(interfaceC3634a2, 4);
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            InterfaceC0063p interfaceC0063pM498n = AbstractC0210d.m498n(AbstractC0872k.m2168a(interfaceC0063pMo93j, true, (Function1) objM8481P2), f13801c, f13802d);
            c6125q.m8492a0(-1348540492);
            boolean zM8501f2 = ((57344 & i12) == 16384) | ((((i12 & 7168) ^ 3072) > 2048 && c6125q.m8499e(j11)) || (i12 & 3072) == 2048) | c6125q.m8501f(interfaceC3634a2) | ((((i12 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && c6125q.m8499e(j10)) || (i12 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
            Object objM8481P3 = c6125q.m8481P();
            if (zM8501f2 || objM8481P3 == obj) {
                Object c4690p3 = new C4690p3(j11, interfaceC3634a2, j10);
                c6125q.m8516m0(c4690p3);
                objM8481P3 = c4690p3;
            }
            c6125q.m8525s(false);
            AbstractC5930l.m8233a(interfaceC0063pM498n, (Function1) objM8481P3, c6125q, 0);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4697q3(interfaceC3634a, interfaceC0063p, j10, j11, i10, i11);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m7161e(InterfaceC3725d interfaceC3725d, float f10, float f11, long j10, C3729h c3729h) {
        float f12 = 2;
        float f13 = c3729h.f9124a / f12;
        float fM4932e = C2859f.m4932e(interfaceC3725d.mo6041e()) - (f12 * f13);
        interfaceC3725d.mo6029r(j10, f10, f11, AbstractC5766o8.m7965c(f13, f13), AbstractC5814s8.m8049a(fM4932e, fM4932e), c3729h);
    }

    /* JADX INFO: renamed from: f */
    public static final void m7162f(InterfaceC3725d interfaceC3725d, float f10, float f11, long j10, float f12, int i10) {
        float fM4932e = C2859f.m4932e(interfaceC3725d.mo6041e());
        float fM4930c = C2859f.m4930c(interfaceC3725d.mo6041e());
        float f13 = 2;
        float f14 = fM4930c / f13;
        boolean z7 = interfaceC3725d.getLayoutDirection() == EnumC6793l.f19075p;
        float f15 = (z7 ? f10 : 1.0f - f11) * fM4932e;
        float f16 = (z7 ? f11 : 1.0f - f10) * fM4932e;
        if (i10 == 0 || fM4930c > fM4932e) {
            interfaceC3725d.mo6019F(j10, AbstractC5766o8.m7965c(f15, f14), AbstractC5766o8.m7965c(f16, f14), f12, (480 & 16) != 0 ? 0 : 0);
            return;
        }
        float f17 = f12 / f13;
        C5320a c5320a = new C5320a(f17, fM4932e - f17);
        float fFloatValue = ((Number) AbstractC5805s.m8036h(Float.valueOf(f15), c5320a)).floatValue();
        float fFloatValue2 = ((Number) AbstractC5805s.m8036h(Float.valueOf(f16), c5320a)).floatValue();
        if (Math.abs(f11 - f10) > 0.0f) {
            interfaceC3725d.mo6019F(j10, AbstractC5766o8.m7965c(fFloatValue, f14), AbstractC5766o8.m7965c(fFloatValue2, f14), f12, (480 & 16) != 0 ? 0 : i10);
        }
    }
}
