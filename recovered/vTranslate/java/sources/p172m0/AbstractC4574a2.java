package p172m0;

import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.layout.AbstractC0209c;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.compose.p014ui.graphics.AbstractC0214a;
import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0049b;
import p002a1.C0053f;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p018b0.C0825k0;
import p018b0.C0837q0;
import p018b0.C0841s0;
import p076f0.C2842w;
import p093g1.InterfaceC3158k0;
import p115hc.InterfaceC3634a;
import p159l0.AbstractC4332n;
import p185n0.AbstractC5506k;
import p191n6.AbstractC5722l0;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6142v1;
import p198o0.InterfaceC6094h1;
import p198o0.InterfaceC6144w0;
import p265t.AbstractC7679d;
import p265t.AbstractC7693h1;
import p265t.AbstractC7731y;
import p265t.C7675b1;
import p265t.C7684e1;
import p265t.C7687f1;
import p265t.C7690g1;
import p265t.C7698j0;
import p265t.InterfaceC7730x0;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7761f0;
import p279u.C7977m1;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p322x.C8797j;
import p336y.AbstractC9055i;
import p336y.AbstractC9074r0;
import p336y.InterfaceC9064m0;

/* JADX INFO: renamed from: m0.a2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4574a2 {

    /* JADX INFO: renamed from: a */
    public static final float f12871a = 48;

    /* JADX INFO: renamed from: b */
    public static final float f12872b = 12;

    /* JADX INFO: renamed from: c */
    public static final float f12873c = 8;

    /* JADX INFO: renamed from: d */
    public static final float f12874d = 112;

    /* JADX INFO: renamed from: e */
    public static final float f12875e = 280;

    /* JADX INFO: renamed from: a */
    public static final void m7077a(C7698j0 c7698j0, InterfaceC6144w0 interfaceC6144w0, C7977m1 c7977m1, InterfaceC0063p interfaceC0063p, C8423a c8423a, C6125q c6125q, int i10) {
        C7687f1 c7687f1M10882q;
        boolean z7;
        c6125q.m8494b0(-1289304092);
        if (((i10 | (c6125q.m8501f(c7698j0) ? 4 : 2) | (c6125q.m8501f(c7977m1) ? 256 : 128) | (c6125q.m8501f(interfaceC0063p) ? 2048 : 1024) | (c6125q.m8505h(c8423a) ? 16384 : 8192)) & 9363) == 9362 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            c6125q.m8492a0(882913843);
            c6125q.m8492a0(1643203617);
            c6125q.m8492a0(1157296644);
            boolean zM8501f = c6125q.m8501f(c7698j0);
            Object objM8481P = c6125q.m8481P();
            Object obj = C6108l.f17419a;
            if (zM8501f || objM8481P == obj) {
                objM8481P = new C7675b1(c7698j0, "DropDownMenu", 0);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            C7675b1 c7675b1 = (C7675b1) objM8481P;
            c7675b1.m10853a(c7698j0.f22056c.getValue(), c6125q, 0);
            C6078d1 c6078d1 = c7675b1.f21968c;
            c6125q.m8492a0(-561041970);
            boolean zM8501f2 = c6125q.m8501f(c7675b1);
            Object objM8481P2 = c6125q.m8481P();
            if (zM8501f2 || objM8481P2 == obj) {
                objM8481P2 = new C7684e1(c7675b1, 0);
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8565d(c7675b1, (Function1) objM8481P2, c6125q);
            c6125q.m8525s(false);
            c6125q.m8525s(false);
            c6125q.m8492a0(-1338768149);
            C7690g1 c7690g1 = AbstractC7693h1.f22035a;
            c6125q.m8492a0(-142660079);
            boolean zBooleanValue = ((Boolean) c7675b1.m10854b()).booleanValue();
            c6125q.m8492a0(2092995144);
            float f10 = zBooleanValue ? 1.0f : 0.8f;
            c6125q.m8525s(false);
            Float fValueOf = Float.valueOf(f10);
            boolean zBooleanValue2 = ((Boolean) c6078d1.getValue()).booleanValue();
            c6125q.m8492a0(2092995144);
            float f11 = zBooleanValue2 ? 1.0f : 0.8f;
            c6125q.m8525s(false);
            Float fValueOf2 = Float.valueOf(f11);
            InterfaceC7730x0 interfaceC7730x0M10855c = c7675b1.m10855c();
            c6125q.m8492a0(-952455731);
            Boolean bool = Boolean.FALSE;
            Boolean bool2 = Boolean.TRUE;
            if (interfaceC7730x0M10855c.m10914b(bool, bool2)) {
                c7687f1M10882q = AbstractC7679d.m10882q(120, 0, AbstractC7731y.f22162b, 2);
                z7 = false;
            } else {
                c7687f1M10882q = AbstractC7679d.m10882q(1, 74, null, 4);
                z7 = false;
            }
            c6125q.m8525s(z7);
            Object objM10876k = AbstractC7679d.m10876k(c7675b1, fValueOf, fValueOf2, c7687f1M10882q, c7690g1, c6125q);
            c6125q.m8525s(z7);
            c6125q.m8525s(z7);
            c6125q.m8492a0(-1338768149);
            c6125q.m8492a0(-142660079);
            boolean zBooleanValue3 = ((Boolean) c7675b1.m10854b()).booleanValue();
            c6125q.m8492a0(1546829492);
            float f12 = zBooleanValue3 ? 1.0f : 0.0f;
            c6125q.m8525s(false);
            Float fValueOf3 = Float.valueOf(f12);
            boolean zBooleanValue4 = ((Boolean) c6078d1.getValue()).booleanValue();
            c6125q.m8492a0(1546829492);
            float f13 = zBooleanValue4 ? 1.0f : 0.0f;
            c6125q.m8525s(false);
            Float fValueOf4 = Float.valueOf(f13);
            InterfaceC7730x0 interfaceC7730x0M10855c2 = c7675b1.m10855c();
            c6125q.m8492a0(-1498621383);
            C7687f1 c7687f1M10882q2 = interfaceC7730x0M10855c2.m10914b(bool, bool2) ? AbstractC7679d.m10882q(30, 0, null, 6) : AbstractC7679d.m10882q(75, 0, null, 6);
            c6125q.m8525s(false);
            Object objM10876k2 = AbstractC7679d.m10876k(c7675b1, fValueOf3, fValueOf4, c7687f1M10882q2, c7690g1, c6125q);
            c6125q.m8525s(false);
            c6125q.m8525s(false);
            c6125q.m8492a0(1402453378);
            boolean zM8501f3 = c6125q.m8501f(objM10876k) | c6125q.m8501f(objM10876k2);
            Object objM8481P3 = c6125q.m8481P();
            if (zM8501f3 || objM8481P3 == obj) {
                objM8481P3 = new C0841s0(interfaceC6144w0, objM10876k, objM10876k2, 9);
                c6125q.m8516m0(objM8481P3);
            }
            c6125q.m8525s(false);
            InterfaceC0063p interfaceC0063pM512a = AbstractC0214a.m512a(C0060m.f223a, (Function1) objM8481P3);
            InterfaceC3158k0 interfaceC3158k0M7121a = AbstractC4670m4.m7121a(AbstractC5506k.f16034b, c6125q);
            long jM7138c = AbstractC4701r0.m7138c((C4687p0) c6125q.m8511k(AbstractC4701r0.f13623a), 35);
            float f14 = AbstractC5506k.f16033a;
            AbstractC4649j5.m7117a(interfaceC0063pM512a, interfaceC3158k0M7121a, jM7138c, 0L, f14, f14, null, AbstractC8428f.m11869b(c6125q, -1266256833, new C0825k0(interfaceC0063p, c7977m1, c8423a, 3)), c6125q, 12804096, 72);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4679o(c7698j0, interfaceC6144w0, c7977m1, interfaceC0063p, c8423a, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7078b(C8423a c8423a, InterfaceC3634a interfaceC3634a, InterfaceC0063p interfaceC0063p, boolean z7, C4758z1 c4758z1, InterfaceC9064m0 interfaceC9064m0, C8797j c8797j, C6125q c6125q, int i10) {
        int i11;
        C8797j c8797j2;
        c6125q.m8494b0(-1564716777);
        if ((i10 & 6) == 0) {
            i11 = (c6125q.m8505h(c8423a) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c6125q.m8505h(interfaceC3634a) ? 32 : 16;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i11 |= c6125q.m8501f(interfaceC0063p) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c6125q.m8505h(null) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c6125q.m8505h(null) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c6125q.m8503g(z7) ? 131072 : C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c6125q.m8501f(c4758z1) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288;
        }
        if ((12582912 & i10) == 0) {
            i11 |= c6125q.m8501f(interfaceC9064m0) ? 8388608 : 4194304;
        }
        if ((100663296 & i10) == 0) {
            c8797j2 = c8797j;
            i11 |= c6125q.m8501f(c8797j2) ? 67108864 : 33554432;
        } else {
            c8797j2 = c8797j;
        }
        if ((i11 & 38347923) == 38347922 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            InterfaceC0063p interfaceC0063pM478h = AbstractC0209c.m478h(AbstractC0210d.m499o(AbstractC0210d.m489e(AbstractC0204a.m461e(interfaceC0063p, c8797j2, AbstractC4332n.m6707a(true, 0.0f, c6125q, 6, 6), z7, null, interfaceC3634a, 24), 1.0f), AbstractC5506k.f16035c), interfaceC9064m0);
            C0053f c0053f = C0049b.f208x;
            c6125q.m8492a0(693286680);
            InterfaceC7761f0 interfaceC7761f0M12608a = AbstractC9074r0.m12608a(AbstractC9055i.f26405a, c0053f, c6125q);
            c6125q.m8492a0(-1323940314);
            int i12 = c6125q.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q.m8517n();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271i = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pM478h);
            c6125q.m8498d0();
            if (c6125q.f17490O) {
                c6125q.m8515m(c8271i);
            } else {
                c6125q.m8522p0();
            }
            AbstractC6128r.m8558W(C8274j.f24214f, interfaceC7761f0M12608a, c6125q);
            AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1M8517n, c6125q);
            C8268h c8268h = C8274j.f24215g;
            if (c6125q.f17490O || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(i12))) {
                AbstractC5722l0.m7901t(i12, c6125q, i12, c8268h);
            }
            AbstractC5722l0.m7902u(0, c8423aM11011h, new C6142v1(c6125q), c6125q, 2058660585);
            AbstractC4618f6.m7087a(AbstractC4634h6.m7105a((C4626g6) c6125q.m8511k(AbstractC4634h6.f13269a), AbstractC5506k.f16038f), AbstractC8428f.m11869b(c6125q, 1065051884, new C0837q0(c4758z1, z7, c8423a)), c6125q, 48);
            AbstractC5722l0.m7907z(c6125q, false, true, false, false);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C2842w(c8423a, interfaceC3634a, interfaceC0063p, z7, c4758z1, interfaceC9064m0, c8797j, i10);
        }
    }
}
