package p267t1;

import androidx.compose.p014ui.node.C0219a;
import androidx.lifecycle.C0349o0;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0048a;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p018b0.C0849w0;
import p076f0.C2841v1;
import p077f1.C2856c;
import p077f1.C2857d;
import p077f1.C2859f;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5814s8;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6116n;
import p198o0.C6125q;
import p198o0.InterfaceC6094h1;
import p203o6.AbstractC6242d1;
import p296v1.AbstractC8283m0;
import p296v1.AbstractC8301v0;
import p296v1.C8268h;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.C8423a;

/* JADX INFO: renamed from: t1.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7789t0 {

    /* JADX INFO: renamed from: a */
    public static final C7767i0 f22288a = new C7767i0(4);

    /* JADX INFO: renamed from: a */
    public static final long m11004a(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i10 = AbstractC7785r0.f22276b;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: b */
    public static final void m11005b(InterfaceC0063p interfaceC0063p, InterfaceC3646m interfaceC3646m, C6125q c6125q, int i10, int i11) {
        int i12;
        c6125q.m8494b0(-1298353104);
        int i13 = i11 & 1;
        if (i13 != 0) {
            i12 = i10 | 6;
        } else if ((i10 & 14) == 0) {
            i12 = (c6125q.m8501f(interfaceC0063p) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 112) == 0) {
            i12 |= c6125q.m8505h(interfaceC3646m) ? 32 : 16;
        }
        if ((i12 & 91) == 18 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            if (i13 != 0) {
                interfaceC0063p = C0060m.f223a;
            }
            c6125q.m8492a0(-492369756);
            Object objM8481P = c6125q.m8481P();
            if (objM8481P == C6108l.f17419a) {
                objM8481P = new C7795w0(C7767i0.f22246q);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            int i14 = i12 << 3;
            m11006c((C7795w0) objM8481P, interfaceC0063p, interfaceC3646m, c6125q, (i14 & 896) | (i14 & 112) | 8);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C7787s0(interfaceC0063p, interfaceC3646m, i10, i11);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m11006c(C7795w0 c7795w0, InterfaceC0063p interfaceC0063p, InterfaceC3646m interfaceC3646m, C6125q c6125q, int i10) {
        c6125q.m8494b0(-511989831);
        int i11 = c6125q.f17491P;
        C6116n c6116nM8553R = AbstractC6128r.m8553R(c6125q);
        InterfaceC0063p interfaceC0063pM87c = AbstractC0048a.m87c(interfaceC0063p, c6125q);
        InterfaceC6094h1 interfaceC6094h1M8517n = c6125q.m8517n();
        c6125q.m8492a0(1405779621);
        c6125q.m8498d0();
        if (c6125q.f17490O) {
            c6125q.m8515m(new C7758e(0, 2));
        } else {
            c6125q.m8522p0();
        }
        AbstractC6128r.m8558W(c7795w0.f22305c, c7795w0, c6125q);
        AbstractC6128r.m8558W(c7795w0.f22306d, c6116nM8553R, c6125q);
        AbstractC6128r.m8558W(c7795w0.f22307e, interfaceC3646m, c6125q);
        InterfaceC8277k.f24234n.getClass();
        AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1M8517n, c6125q);
        AbstractC6128r.m8558W(C8274j.f24212d, interfaceC0063pM87c, c6125q);
        C8268h c8268h = C8274j.f24215g;
        if (c6125q.f17490O || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(i11))) {
            AbstractC5722l0.m7901t(i11, c6125q, i11, c8268h);
        }
        c6125q.m8525s(true);
        c6125q.m8525s(false);
        if (!c6125q.m8471F()) {
            AbstractC6128r.m8570i(new C0349o0(c7795w0, 29), c6125q);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0849w0(c7795w0, interfaceC0063p, interfaceC3646m, i10, 2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final C2857d m11007d(InterfaceC7780p interfaceC7780p) {
        InterfaceC7780p interfaceC7780pMo10965E = interfaceC7780p.mo10965E();
        return interfaceC7780pMo10965E != null ? interfaceC7780pMo10965E.mo10974v(interfaceC7780p, true) : new C2857d(0.0f, 0.0f, (int) (interfaceC7780p.mo10972k() >> 32), (int) (interfaceC7780p.mo10972k() & 4294967295L));
    }

    /* JADX INFO: renamed from: e */
    public static final C2857d m11008e(InterfaceC7780p interfaceC7780p) {
        InterfaceC7780p interfaceC7780pM11009f = m11009f(interfaceC7780p);
        C2857d c2857dMo10974v = m11009f(interfaceC7780p).mo10974v(interfaceC7780p, true);
        float fMo10972k = (int) (interfaceC7780pM11009f.mo10972k() >> 32);
        float fMo10972k2 = (int) (interfaceC7780pM11009f.mo10972k() & 4294967295L);
        float fM8033e = AbstractC5805s.m8033e(c2857dMo10974v.f6184a, 0.0f, fMo10972k);
        float fM8033e2 = AbstractC5805s.m8033e(c2857dMo10974v.f6185b, 0.0f, fMo10972k2);
        float fM8033e3 = AbstractC5805s.m8033e(c2857dMo10974v.f6186c, 0.0f, fMo10972k);
        float fM8033e4 = AbstractC5805s.m8033e(c2857dMo10974v.f6187d, 0.0f, fMo10972k2);
        if (fM8033e == fM8033e3 || fM8033e2 == fM8033e4) {
            return C2857d.f6183e;
        }
        long jMo10970d = interfaceC7780pM11009f.mo10970d(AbstractC5766o8.m7965c(fM8033e, fM8033e2));
        long jMo10970d2 = interfaceC7780pM11009f.mo10970d(AbstractC5766o8.m7965c(fM8033e3, fM8033e2));
        long jMo10970d3 = interfaceC7780pM11009f.mo10970d(AbstractC5766o8.m7965c(fM8033e3, fM8033e4));
        long jMo10970d4 = interfaceC7780pM11009f.mo10970d(AbstractC5766o8.m7965c(fM8033e, fM8033e4));
        return new C2857d(AbstractC6242d1.m8726d(new float[]{C2856c.m4912e(jMo10970d2), C2856c.m4912e(jMo10970d4), C2856c.m4912e(jMo10970d3)}, C2856c.m4912e(jMo10970d)), AbstractC6242d1.m8726d(new float[]{C2856c.m4913f(jMo10970d2), C2856c.m4913f(jMo10970d4), C2856c.m4913f(jMo10970d3)}, C2856c.m4913f(jMo10970d)), AbstractC6242d1.m8725c(new float[]{C2856c.m4912e(jMo10970d2), C2856c.m4912e(jMo10970d4), C2856c.m4912e(jMo10970d3)}, C2856c.m4912e(jMo10970d)), AbstractC6242d1.m8725c(new float[]{C2856c.m4913f(jMo10970d2), C2856c.m4913f(jMo10970d4), C2856c.m4913f(jMo10970d3)}, C2856c.m4913f(jMo10970d)));
    }

    /* JADX INFO: renamed from: f */
    public static final InterfaceC7780p m11009f(InterfaceC7780p interfaceC7780p) {
        InterfaceC7780p interfaceC7780p2;
        InterfaceC7780p interfaceC7780pMo10965E = interfaceC7780p.mo10965E();
        while (true) {
            InterfaceC7780p interfaceC7780p3 = interfaceC7780pMo10965E;
            interfaceC7780p2 = interfaceC7780p;
            interfaceC7780p = interfaceC7780p3;
            if (interfaceC7780p == null) {
                break;
            }
            interfaceC7780pMo10965E = interfaceC7780p.mo10965E();
        }
        AbstractC8301v0 abstractC8301v0 = interfaceC7780p2 instanceof AbstractC8301v0 ? (AbstractC8301v0) interfaceC7780p2 : null;
        if (abstractC8301v0 == null) {
            return interfaceC7780p2;
        }
        AbstractC8301v0 abstractC8301v1 = abstractC8301v0.f24329z;
        while (true) {
            AbstractC8301v0 abstractC8301v2 = abstractC8301v1;
            AbstractC8301v0 abstractC8301v3 = abstractC8301v0;
            abstractC8301v0 = abstractC8301v2;
            if (abstractC8301v0 == null) {
                return abstractC8301v3;
            }
            abstractC8301v1 = abstractC8301v0.f24329z;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final AbstractC8283m0 m11010g(AbstractC8283m0 abstractC8283m0) {
        C0219a c0219a = abstractC8283m0.f24246x.f24327x;
        while (true) {
            C0219a c0219aM562q = c0219a.m562q();
            C0219a c0219a2 = null;
            if ((c0219aM562q != null ? c0219aM562q.f870r : null) == null) {
                AbstractC8283m0 abstractC8283m0Mo11649J0 = c0219a.f856L.f24277c.mo11649J0();
                AbstractC4265q.m6670c(abstractC8283m0Mo11649J0);
                return abstractC8283m0Mo11649J0;
            }
            C0219a c0219aM562q2 = c0219a.m562q();
            if (c0219aM562q2 != null) {
                c0219a2 = c0219aM562q2.f870r;
            }
            AbstractC4265q.m6670c(c0219a2);
            C0219a c0219aM562q3 = c0219a.m562q();
            AbstractC4265q.m6670c(c0219aM562q3);
            c0219a = c0219aM562q3.f870r;
            AbstractC4265q.m6670c(c0219a);
        }
    }

    /* JADX INFO: renamed from: h */
    public static final C8423a m11011h(InterfaceC0063p interfaceC0063p) {
        return new C8423a(-1586257396, new C2841v1(interfaceC0063p, 5), true);
    }

    /* JADX INFO: renamed from: i */
    public static final long m11012i(InterfaceC7780p interfaceC7780p) {
        int i10 = C2856c.f6181e;
        return interfaceC7780p.mo10967M(C2856c.f6178b);
    }

    /* JADX INFO: renamed from: j */
    public static final long m11013j(long j10, long j11) {
        float fM4932e = C2859f.m4932e(j10);
        long j12 = AbstractC7785r0.f22275a;
        if (j11 == j12) {
            throw new IllegalStateException("ScaleFactor is unspecified");
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j11 >> 32)) * fM4932e;
        float fM4930c = C2859f.m4930c(j10);
        if (j11 != j12) {
            return AbstractC5814s8.m8049a(fIntBitsToFloat, Float.intBitsToFloat((int) (j11 & 4294967295L)) * fM4930c);
        }
        throw new IllegalStateException("ScaleFactor is unspecified");
    }
}
