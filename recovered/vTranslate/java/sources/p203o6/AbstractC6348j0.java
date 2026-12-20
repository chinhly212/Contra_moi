package p203o6;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.lifecycle.C0349o0;
import androidx.media3.exoplayer.RendererCapabilities;
import p002a1.AbstractC0048a;
import p002a1.InterfaceC0063p;
import p018b0.C0837q0;
import p018b0.C0849w0;
import p047d1.C2395c;
import p077f1.C2856c;
import p093g1.AbstractC3145e;
import p093g1.AbstractC3148f0;
import p093g1.C3143d;
import p093g1.C3147f;
import p093g1.C3171t;
import p093g1.InterfaceC3169r;
import p103h0.AbstractC3468w;
import p103h0.C3436c;
import p103h0.C3438d;
import p103h0.C3444g;
import p103h0.C3449i0;
import p103h0.C3450j;
import p103h0.EnumC3452k;
import p103h0.InterfaceC3454l;
import p120i1.C3722a;
import p120i1.C3723b;
import p120i1.InterfaceC3725d;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5814s8;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p200o2.EnumC6167h;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p268t2.AbstractC7810i;
import p268t2.C7824w;
import p281u1.C8014h;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p309w1.AbstractC8443d1;
import p309w1.InterfaceC8464i2;

/* JADX INFO: renamed from: o6.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6348j0 {
    /* JADX INFO: renamed from: a */
    public static final void m8814a(InterfaceC3454l interfaceC3454l, EnumC3452k enumC3452k, C8423a c8423a, C6125q c6125q, int i10) {
        int i11;
        c6125q.m8494b0(345017889);
        if ((i10 & 14) == 0) {
            i11 = (c6125q.m8501f(interfaceC3454l) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 112) == 0) {
            i11 |= c6125q.m8501f(enumC3452k) ? 32 : 16;
        }
        if ((i10 & 896) == 0) {
            i11 |= c6125q.m8505h(c8423a) ? 256 : 128;
        }
        if ((i11 & 731) == 146 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            int i12 = i11 << 3;
            c6125q.m8492a0(511388516);
            boolean zM8501f = c6125q.m8501f(enumC3452k) | c6125q.m8501f(interfaceC3454l);
            Object objM8481P = c6125q.m8481P();
            if (zM8501f || objM8481P == C6108l.f17419a) {
                objM8481P = new C3450j(enumC3452k, interfaceC3454l);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            AbstractC7810i.m11016a((C3450j) objM8481P, null, new C7824w(15), c8423a, c6125q, (i12 & 7168) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0849w0(interfaceC3454l, enumC3452k, c8423a, i10, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x008d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0090  */
    /* JADX INFO: renamed from: b */
    public static final void m8815b(C3449i0 c3449i0, boolean z7, EnumC6167h enumC6167h, boolean z10, InterfaceC0063p interfaceC0063p, C6125q c6125q, int i10) {
        int i11;
        boolean z11;
        EnumC3452k enumC3452k;
        boolean z12;
        InterfaceC0063p interfaceC0063p2;
        C3449i0 c3449i1;
        c6125q.m8494b0(-626955031);
        if ((i10 & 14) == 0) {
            i11 = (c6125q.m8501f(c3449i0) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 112) == 0) {
            i11 |= c6125q.m8503g(z7) ? 32 : 16;
        }
        if ((i10 & 896) == 0) {
            i11 |= c6125q.m8501f(enumC6167h) ? 256 : 128;
        }
        if ((i10 & 7168) == 0) {
            i11 |= c6125q.m8503g(z10) ? 2048 : 1024;
        }
        if ((57344 & i10) == 0) {
            i11 |= c6125q.m8501f(interfaceC0063p) ? 16384 : 8192;
        }
        if ((46811 & i11) == 9362 && c6125q.m8471F()) {
            c6125q.m8485U();
            z12 = z7;
            interfaceC0063p2 = interfaceC0063p;
            c3449i1 = c3449i0;
        } else {
            boolean z13 = false;
            EnumC6167h enumC6167h2 = EnumC6167h.f17665q;
            EnumC6167h enumC6167h3 = EnumC6167h.f17664p;
            if (!z7) {
                if ((enumC6167h != enumC6167h3 || z10) && (enumC6167h != enumC6167h2 || !z10)) {
                    z11 = true;
                }
                if (z11) {
                    enumC3452k = EnumC3452k.f8159q;
                } else {
                    enumC3452k = EnumC3452k.f8158p;
                }
                z12 = z7;
                interfaceC0063p2 = interfaceC0063p;
                c3449i1 = c3449i0;
                m8814a(c3449i1, enumC3452k, AbstractC8428f.m11869b(c6125q, 1868300064, new C3436c((InterfaceC8464i2) c6125q.m8511k(AbstractC8443d1.f24698p), interfaceC0063p2, z11, c3449i0, z12)), c6125q, (i11 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK);
            } else if ((enumC6167h == enumC6167h3 && !z10) || (enumC6167h == enumC6167h2 && z10)) {
                z13 = true;
            }
            z11 = z13;
            if (z11) {
                enumC3452k = EnumC3452k.f8159q;
            } else {
                enumC3452k = EnumC3452k.f8158p;
            }
            z12 = z7;
            interfaceC0063p2 = interfaceC0063p;
            c3449i1 = c3449i0;
            m8814a(c3449i1, enumC3452k, AbstractC8428f.m11869b(c6125q, 1868300064, new C3436c((InterfaceC8464i2) c6125q.m8511k(AbstractC8443d1.f24698p), interfaceC0063p2, z11, c3449i0, z12)), c6125q, (i11 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C3438d(c3449i1, z12, enumC6167h, z10, interfaceC0063p2, i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m8816c(InterfaceC0063p interfaceC0063p, C0349o0 c0349o0, boolean z7, C6125q c6125q, int i10) {
        c6125q.m8494b0(2111672474);
        if ((((c6125q.m8501f(interfaceC0063p) ? 4 : 2) | i10 | (c6125q.m8505h(c0349o0) ? 32 : 16) | (c6125q.m8503g(z7) ? 256 : 128)) & 731) == 146 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            AbstractC6556ua.m8986a(AbstractC0048a.m86b(AbstractC0210d.m498n(interfaceC0063p, AbstractC3468w.f8211a, AbstractC3468w.f8212b), new C3444g(c0349o0, z7, 0)), c6125q);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0837q0(interfaceC0063p, c0349o0, z7, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX INFO: renamed from: e */
    public static final C3147f m8817e(C2395c c2395c, float f10) {
        int iCeil = ((int) Math.ceil(f10)) * 2;
        C3147f c3147fM5170e = AbstractC6366k0.f17919a;
        C3143d c3143d = AbstractC6366k0.f17920b;
        C3723b c3723b = AbstractC6366k0.f17921c;
        if (c3147fM5170e == null || c3143d == null) {
            c3147fM5170e = AbstractC3148f0.m5170e(iCeil, iCeil, 1);
            AbstractC6366k0.f17919a = c3147fM5170e;
            Canvas canvas = AbstractC3145e.f7327a;
            c3143d = new C3143d();
            c3143d.f7324a = new Canvas(AbstractC3148f0.m5175j(c3147fM5170e));
            AbstractC6366k0.f17920b = c3143d;
        } else {
            Bitmap bitmap = c3147fM5170e.f7331a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                c3147fM5170e = AbstractC3148f0.m5170e(iCeil, iCeil, 1);
                AbstractC6366k0.f17919a = c3147fM5170e;
                Canvas canvas2 = AbstractC3145e.f7327a;
                c3143d = new C3143d();
                c3143d.f7324a = new Canvas(AbstractC3148f0.m5175j(c3147fM5170e));
                AbstractC6366k0.f17920b = c3143d;
            }
        }
        C3147f c3147f = c3147fM5170e;
        C3143d c3143d2 = c3143d;
        if (c3723b == null) {
            c3723b = new C3723b();
            AbstractC6366k0.f17921c = c3723b;
        }
        C3723b c3723b2 = c3723b;
        C3722a c3722a = c3723b2.f9118p;
        EnumC6793l layoutDirection = c2395c.f4717p.getLayoutDirection();
        Bitmap bitmap2 = c3147f.f7331a;
        long jM8049a = AbstractC5814s8.m8049a(bitmap2.getWidth(), bitmap2.getHeight());
        InterfaceC6783b interfaceC6783b = c3722a.f9114a;
        EnumC6793l enumC6793l = c3722a.f9115b;
        InterfaceC3169r interfaceC3169r = c3722a.f9116c;
        long j10 = c3722a.f9117d;
        c3722a.f9114a = c2395c;
        c3722a.f9115b = layoutDirection;
        c3722a.f9116c = c3143d2;
        c3722a.f9117d = jM8049a;
        c3143d2.mo5148e();
        InterfaceC3725d.m6031G(c3723b2, C3171t.f7391b, 0L, c3723b2.mo6041e(), 0.0f, null, 58);
        InterfaceC3725d.m6031G(c3723b2, AbstractC3148f0.m5168c(4278190080L), C2856c.f6178b, AbstractC5814s8.m8049a(f10, f10), 0.0f, null, 120);
        InterfaceC3725d.m6039u0(c3723b2, AbstractC3148f0.m5168c(4278190080L), f10, AbstractC5766o8.m7965c(f10, f10), null, 120);
        c3143d2.mo5159p();
        c3722a.f9114a = interfaceC6783b;
        c3722a.f9115b = enumC6793l;
        c3722a.f9116c = interfaceC3169r;
        c3722a.f9117d = j10;
        return c3147f;
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo8818d(C8014h c8014h);

    /* JADX INFO: renamed from: f */
    public abstract Object mo8819f(C8014h c8014h);
}
