package p191n6;

import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.layout.AbstractC0209c;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.media3.exoplayer.RendererCapabilities;
import java.math.BigDecimal;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4492q3;
import na.C5950a;
import na.C5951b;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p002a1.C0049b;
import p002a1.C0053f;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p041ce.C1241c;
import p061e0.AbstractC2511e;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p115hc.InterfaceC3634a;
import p121i2.C3731a0;
import p130ib.AbstractC3823a;
import p142ja.C4026r;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4680o0;
import p172m0.AbstractC4744x1;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.InterfaceC6094h1;
import p203o6.AbstractC6433nd;
import p203o6.AbstractC6556ua;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7761f0;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p336y.AbstractC9055i;
import p336y.AbstractC9071q;
import p336y.AbstractC9074r0;
import p336y.C9076s0;

/* JADX INFO: renamed from: n6.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5614c0 {
    /* JADX INFO: renamed from: a */
    public static final void m7667a(boolean z7, C4492q3 c4492q3, InterfaceC3634a onDismiss, C6125q c6125q, int i10) {
        int i11;
        C4492q3 c4492q4;
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        c6125q.m8494b0(81901087);
        if ((i10 & 6) == 0) {
            i11 = (c6125q.m8503g(z7) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c6125q.m8505h(c4492q3) ? 32 : 16;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i11 |= c6125q.m8505h(onDismiss) ? 256 : 128;
        }
        if ((i11 & 147) == 146 && c6125q.m8471F()) {
            c6125q.m8485U();
            c4492q4 = c4492q3;
        } else {
            if (!z7) {
                C6110l1 c6110l1M8530x = c6125q.m8530x();
                if (c6110l1M8530x != null) {
                    c6110l1M8530x.f17426d = new C5950a(z7, c4492q3, onDismiss, i10, 0);
                    return;
                }
                return;
            }
            c4492q4 = c4492q3;
            AbstractC6433nd.m8892a(onDismiss, "Lách bản quyền video (AI Bypass)", AbstractC8428f.m11869b(c6125q, 1928288697, new C1241c(c4492q4, 4, AbstractC6128r.m8586y(c4492q4.f12342m0, c6125q))), null, "Đóng", onDismiss, 0L, null, null, 0, false, c6125q, ((i11 >> 6) & 14) | 25008 | ((i11 << 9) & 458752), 1992);
        }
        C6110l1 c6110l1M8530x2 = c6125q.m8530x();
        if (c6110l1M8530x2 != null) {
            c6110l1M8530x2.f17426d = new C5950a(z7, c4492q4, onDismiss, i10, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x016a  */
    /* JADX WARN: Code duplicated, block: B:47:0x016e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0189  */
    /* JADX INFO: renamed from: b */
    public static final void m7668b(String str, String str2, boolean z7, Function1 onCheckedChange, C6125q c6125q, int i10) {
        float f10;
        int i11;
        C6125q c6125q2 = c6125q;
        AbstractC4265q.m6673f(onCheckedChange, "onCheckedChange");
        c6125q2.m8494b0(-108209894);
        int i12 = i10 | (c6125q2.m8503g(z7) ? 256 : 128) | (c6125q2.m8505h(onCheckedChange) ? 2048 : 1024);
        if ((i12 & 1171) == 1170 && c6125q2.m8471F()) {
            c6125q2.m8485U();
        } else {
            C0060m c0060m = C0060m.f223a;
            float f11 = 6;
            InterfaceC0063p interfaceC0063pM7675a = AbstractC5621c7.m7675a(AbstractC0210d.m489e(c0060m, 1.0f), AbstractC2511e.m4541a(f11));
            c6125q2.m8492a0(-1883594922);
            boolean z10 = ((i12 & 896) == 256) | ((i12 & 7168) == 2048);
            Object objM8481P = c6125q2.m8481P();
            if (z10 || objM8481P == C6108l.f17419a) {
                objM8481P = new C5951b(0, onCheckedChange, z7);
                c6125q2.m8516m0(objM8481P);
            }
            c6125q2.m8525s(false);
            InterfaceC0063p interfaceC0063pM480j = AbstractC0209c.m480j(AbstractC0204a.m458b(AbstractC0204a.m462f(interfaceC0063pM7675a, false, (InterfaceC3634a) objM8481P, 7), z7 ? C3171t.m5243c(AbstractC3823a.f9365e, 0.12f) : AbstractC3148f0.m5168c(4280624421L), AbstractC3148f0.f7332a), 8, f11);
            C0053f c0053f = C0049b.f208x;
            c6125q2.m8492a0(693286680);
            InterfaceC7761f0 interfaceC7761f0M12608a = AbstractC9074r0.m12608a(AbstractC9055i.f26405a, c0053f, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i13 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q2.m8517n();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271i = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pM480j);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            C8268h c8268h = C8274j.f24214f;
            AbstractC6128r.m8558W(c8268h, interfaceC7761f0M12608a, c6125q2);
            C8268h c8268h2 = C8274j.f24213e;
            AbstractC6128r.m8558W(c8268h2, interfaceC6094h1M8517n, c6125q2);
            C8268h c8268h3 = C8274j.f24215g;
            if (c6125q2.f17490O) {
                f10 = 1.0f;
            } else {
                f10 = 1.0f;
                if (!AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i13))) {
                }
                AbstractC5722l0.m7906y(c6125q2, c8423aM11011h, c6125q2, 0, 2058660585);
                AbstractC4680o0.m7128a(z7, onCheckedChange, null, false, AbstractC4744x1.m7188t(AbstractC3823a.f9365e, 0L, 0L, c6125q, 62), null, c6125q, (i12 >> 6) & WebSocketProtocol.PAYLOAD_SHORT, 44);
                AbstractC6556ua.m8986a(AbstractC0210d.m500p(c0060m, f11), c6125q);
                InterfaceC0063p interfaceC0063pM12609a = C9076s0.m12609a(f10);
                c6125q.m8492a0(-483455358);
                InterfaceC7761f0 interfaceC7761f0M12606a = AbstractC9071q.m12606a(AbstractC9055i.f26407c, C0049b.f210z, c6125q);
                c6125q.m8492a0(-1323940314);
                i11 = c6125q.f17491P;
                InterfaceC6094h1 interfaceC6094h1M8517n2 = c6125q.m8517n();
                C8423a c8423aM11011h2 = AbstractC7789t0.m11011h(interfaceC0063pM12609a);
                c6125q.m8498d0();
                if (c6125q.f17490O) {
                    c6125q.m8515m(c8271i);
                } else {
                    c6125q.m8522p0();
                }
                AbstractC6128r.m8558W(c8268h, interfaceC7761f0M12606a, c6125q);
                AbstractC6128r.m8558W(c8268h2, interfaceC6094h1M8517n2, c6125q);
                if (c6125q.f17490O || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(i11))) {
                    AbstractC5722l0.m7901t(i11, c6125q, i11, c8268h3);
                }
                AbstractC5722l0.m7906y(c6125q, c8423aM11011h2, c6125q, 0, 2058660585);
                AbstractC4618f6.m7088b(str, null, C3171t.f7395f, AbstractC5824t6.m8056b(12), null, C3731a0.f9139v, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 200070, 0, 131026);
                AbstractC4618f6.m7088b(str2, null, C3171t.f7393d, AbstractC5824t6.m8056b(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3462, 0, 131058);
                c6125q2 = c6125q;
                AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
                AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
            }
            AbstractC5722l0.m7901t(i13, c6125q2, i13, c8268h3);
            AbstractC5722l0.m7906y(c6125q2, c8423aM11011h, c6125q2, 0, 2058660585);
            AbstractC4680o0.m7128a(z7, onCheckedChange, null, false, AbstractC4744x1.m7188t(AbstractC3823a.f9365e, 0L, 0L, c6125q, 62), null, c6125q, (i12 >> 6) & WebSocketProtocol.PAYLOAD_SHORT, 44);
            AbstractC6556ua.m8986a(AbstractC0210d.m500p(c0060m, f11), c6125q);
            InterfaceC0063p interfaceC0063pM12609a2 = C9076s0.m12609a(f10);
            c6125q.m8492a0(-483455358);
            InterfaceC7761f0 interfaceC7761f0M12606a2 = AbstractC9071q.m12606a(AbstractC9055i.f26407c, C0049b.f210z, c6125q);
            c6125q.m8492a0(-1323940314);
            i11 = c6125q.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n3 = c6125q.m8517n();
            C8423a c8423aM11011h3 = AbstractC7789t0.m11011h(interfaceC0063pM12609a2);
            c6125q.m8498d0();
            if (c6125q.f17490O) {
                c6125q.m8515m(c8271i);
            } else {
                c6125q.m8522p0();
            }
            AbstractC6128r.m8558W(c8268h, interfaceC7761f0M12606a2, c6125q);
            AbstractC6128r.m8558W(c8268h2, interfaceC6094h1M8517n3, c6125q);
            if (c6125q.f17490O) {
                AbstractC5722l0.m7901t(i11, c6125q, i11, c8268h3);
            } else {
                AbstractC5722l0.m7901t(i11, c6125q, i11, c8268h3);
            }
            AbstractC5722l0.m7906y(c6125q, c8423aM11011h3, c6125q, 0, 2058660585);
            AbstractC4618f6.m7088b(str, null, C3171t.f7395f, AbstractC5824t6.m8056b(12), null, C3731a0.f9139v, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 200070, 0, 131026);
            AbstractC4618f6.m7088b(str2, null, C3171t.f7393d, AbstractC5824t6.m8056b(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3462, 0, 131058);
            c6125q2 = c6125q;
            AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
            AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4026r(str, str2, z7, onCheckedChange, i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m7669c(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }

    /* JADX INFO: renamed from: d */
    public static BigDecimal m7670d(String str) {
        m7669c(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }
}
