package p172m0;

import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p048d2.C2407e;
import p048d2.C2426x;
import p093g1.C3171t;
import p115hc.InterfaceC3646m;
import p134j2.C3869a0;
import p134j2.InterfaceC3873c0;
import p191n6.AbstractC5776p6;
import p198o0.C6107k2;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p203o6.AbstractC6197aa;
import p267t1.C7782q;
import p267t1.InterfaceC7759e0;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p322x.C8797j;
import p336y.InterfaceC9064m0;

/* JADX INFO: renamed from: m0.z5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4762z5 {

    /* JADX INFO: renamed from: b */
    public static final float f13984b;

    /* JADX INFO: renamed from: g */
    public static final float f13989g;

    /* JADX INFO: renamed from: h */
    public static final float f13990h;

    /* JADX INFO: renamed from: i */
    public static final InterfaceC0063p f13991i;

    /* JADX INFO: renamed from: a */
    public static final long f13983a = AbstractC5776p6.m7975a(0, 0, 0, 0);

    /* JADX INFO: renamed from: c */
    public static final float f13985c = 12;

    /* JADX INFO: renamed from: d */
    public static final float f13986d = 4;

    /* JADX INFO: renamed from: e */
    public static final float f13987e = 2;

    /* JADX INFO: renamed from: f */
    public static final float f13988f = 24;

    static {
        float f10 = 16;
        f13984b = f10;
        f13989g = f10;
        f13990h = f10;
        float f11 = 48;
        f13991i = AbstractC0210d.m485a(C0060m.f223a, f11, f11);
    }

    /* JADX INFO: renamed from: a */
    public static final void m7203a(String str, InterfaceC3646m interfaceC3646m, InterfaceC3873c0 interfaceC3873c0, InterfaceC3646m interfaceC3646m2, InterfaceC3646m interfaceC3646m3, InterfaceC3646m interfaceC3646m4, InterfaceC3646m interfaceC3646m5, InterfaceC3646m interfaceC3646m6, boolean z7, boolean z10, boolean z11, C8797j c8797j, InterfaceC9064m0 interfaceC9064m0, C4713s5 c4713s5, C8423a c8423a, C6125q c6125q, int i10, int i11) {
        int i12;
        InterfaceC3646m interfaceC3646m7;
        InterfaceC3646m interfaceC3646m8;
        int i13;
        EnumC4645j1 enumC4645j1;
        c6125q.m8494b0(-947035500);
        if ((i10 & 6) == 0) {
            i12 = (c6125q.m8501f(EnumC4594c6.f12994p) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c6125q.m8501f(str) ? 32 : 16;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            interfaceC3646m7 = interfaceC3646m;
            i12 |= c6125q.m8505h(interfaceC3646m7) ? 256 : 128;
        } else {
            interfaceC3646m7 = interfaceC3646m;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c6125q.m8501f(interfaceC3873c0) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c6125q.m8505h(interfaceC3646m2) ? 16384 : 8192;
        }
        int i14 = i10 & 196608;
        int i15 = C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        if (i14 == 0) {
            interfaceC3646m8 = interfaceC3646m3;
            i12 |= c6125q.m8505h(interfaceC3646m8) ? 131072 : 65536;
        } else {
            interfaceC3646m8 = interfaceC3646m3;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= c6125q.m8505h(interfaceC3646m4) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c6125q.m8505h(interfaceC3646m5) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i12 |= c6125q.m8505h(null) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i12 |= c6125q.m8505h(null) ? C0374C.BUFFER_FLAG_LAST_SAMPLE : 268435456;
        }
        if ((i11 & 6) == 0) {
            i13 = i11 | (c6125q.m8505h(interfaceC3646m6) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c6125q.m8503g(z7) ? 32 : 16;
        }
        if ((i11 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i13 |= c6125q.m8503g(z10) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c6125q.m8503g(z11) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i13 |= c6125q.m8501f(c8797j) ? 16384 : 8192;
        }
        if ((i11 & 196608) == 0) {
            if (c6125q.m8501f(interfaceC9064m0)) {
                i15 = 131072;
            }
            i13 |= i15;
        }
        if ((i11 & 1572864) == 0) {
            i13 |= c6125q.m8501f(c4713s5) ? 1048576 : 524288;
        }
        if ((i11 & 12582912) == 0) {
            i13 |= c6125q.m8505h(c8423a) ? 8388608 : 4194304;
        }
        if ((i12 & 306783379) == 306783378 && (i13 & 4793491) == 4793490 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            c6125q.m8492a0(-646389284);
            boolean z12 = ((i12 & 112) == 32) | ((i12 & 7168) == 2048);
            Object objM8481P = c6125q.m8481P();
            if (z12 || objM8481P == C6108l.f17419a) {
                objM8481P = interfaceC3873c0.mo1719c(new C2407e(6, str, null));
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            String str2 = ((C3869a0) objM8481P).f9592a.f4757p;
            if (((Boolean) AbstractC6197aa.m8664a(c8797j, c6125q, (i13 >> 12) & 14).getValue()).booleanValue()) {
                enumC4645j1 = EnumC4645j1.f13322p;
            } else {
                enumC4645j1 = str2.length() == 0 ? EnumC4645j1.f13323q : EnumC4645j1.f13324r;
            }
            C4755y5 c4755y5 = new C4755y5(c4713s5, z10, z11, c8797j);
            C6107k2 c6107k2 = AbstractC4634h6.f13269a;
            C4626g6 c4626g6 = (C4626g6) c6125q.m8511k(c6107k2);
            C2426x c2426x = c4626g6.f13213j;
            C2426x c2426x2 = c4626g6.f13215l;
            long jM4454b = c2426x.m4454b();
            long j10 = C3171t.f7399j;
            boolean z13 = (C3171t.m5244d(jM4454b, j10) && !C3171t.m5244d(c2426x2.m4454b(), j10)) || (!C3171t.m5244d(c2426x.m4454b(), j10) && C3171t.m5244d(c2426x2.m4454b(), j10));
            C4747x4 c4747x4 = C4747x4.f13889b;
            c6125q.m8492a0(-646388325);
            long jM4454b2 = ((C4626g6) c6125q.m8511k(c6107k2)).f13215l.m4454b();
            c6125q.m8492a0(-646388264);
            if (z13 && jM4454b2 == j10) {
                jM4454b2 = ((C3171t) c4755y5.invoke(enumC4645j1, c6125q, 0)).f7401a;
            }
            long j11 = jM4454b2;
            c6125q.m8525s(false);
            c6125q.m8525s(false);
            c6125q.m8492a0(-646388132);
            long jM4454b3 = ((C4626g6) c6125q.m8511k(c6107k2)).f13213j.m4454b();
            c6125q.m8492a0(-646388071);
            if (z13 && jM4454b3 == j10) {
                jM4454b3 = ((C3171t) c4755y5.invoke(enumC4645j1, c6125q, 0)).f7401a;
            }
            long j12 = jM4454b3;
            c6125q.m8525s(false);
            c6125q.m8525s(false);
            c4747x4.m7198c(enumC4645j1, j11, j12, c4755y5, interfaceC3646m2 != null, AbstractC8428f.m11869b(c6125q, 1290853831, new C4741w5(interfaceC3646m2, c4713s5, z10, z11, c8797j, interfaceC3646m8, str2, interfaceC3646m4, interfaceC3646m5, interfaceC3646m6, interfaceC3646m7, z7, interfaceC9064m0, z13, c2426x, c2426x2, c8423a)), c6125q, 1769472);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4748x5(str, interfaceC3646m, interfaceC3873c0, interfaceC3646m2, interfaceC3646m3, interfaceC3646m4, interfaceC3646m5, interfaceC3646m6, z7, z10, z11, c8797j, interfaceC9064m0, c4713s5, c8423a, i10, i11);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7204b(long j10, C2426x c2426x, InterfaceC3646m interfaceC3646m, C6125q c6125q, int i10, int i11) {
        int i12;
        long j11;
        C6125q c6125q2;
        InterfaceC3646m interfaceC3646m2;
        C2426x c2426x2;
        c6125q.m8494b0(-1520066345);
        int i13 = (c6125q.m8499e(j10) ? 4 : 2) | i10;
        int i14 = i11 & 2;
        if (i14 != 0) {
            i12 = i13 | 48;
        } else {
            i12 = i13 | (c6125q.m8501f(c2426x) ? 32 : 16);
        }
        int i15 = i12 | (c6125q.m8505h(interfaceC3646m) ? 256 : 128);
        if ((i15 & 147) == 146 && c6125q.m8471F()) {
            c6125q.m8485U();
            j11 = j10;
            c6125q2 = c6125q;
            interfaceC3646m2 = interfaceC3646m;
            c2426x2 = c2426x;
        } else {
            if (i14 != 0) {
                c2426x = null;
            }
            C2426x c2426x3 = c2426x;
            C8423a c8423aM11869b = AbstractC8428f.m11869b(c6125q, 1449369305, new C4727u5(j10, interfaceC3646m, 2));
            if (c2426x3 != null) {
                c6125q.m8492a0(1830467586);
                j11 = j10;
                c6125q2 = c6125q;
                AbstractC4744x1.m7182n(j11, c2426x3, interfaceC3646m, c6125q2, i15 & AnalyticsListener.EVENT_DRM_SESSION_ACQUIRED);
                interfaceC3646m2 = interfaceC3646m;
                c6125q2.m8525s(false);
            } else {
                j11 = j10;
                c6125q2 = c6125q;
                interfaceC3646m2 = interfaceC3646m;
                c6125q2.m8492a0(1830467667);
                c8423aM11869b.invoke(c6125q2, 6);
                c6125q2.m8525s(false);
            }
            c2426x2 = c2426x3;
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4739w3(j11, c2426x2, interfaceC3646m2, i10, i11);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final Object m7205c(InterfaceC7759e0 interfaceC7759e0) {
        Object objMo10975B = interfaceC7759e0.mo10975B();
        C7782q c7782q = objMo10975B instanceof C7782q ? (C7782q) objMo10975B : null;
        if (c7782q != null) {
            return c7782q.f22273C;
        }
        return null;
    }
}
