package p191n6;

import androidx.media3.exoplayer.RendererCapabilities;
import ba.C0999a;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p072eb.C2620e;
import p072eb.C2638n;
import p072eb.C2654v;
import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p115hc.InterfaceC3634a;
import p130ib.AbstractC3823a;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6432nc;
import p203o6.AbstractC6433nd;
import p276ta.C7867c;
import p304v9.AbstractC8391g;
import p304v9.C8387c;
import p304v9.C8388d;
import p304v9.C8389e;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import pa.C6844n;

/* JADX INFO: renamed from: n6.v9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5851v9 {
    /* JADX INFO: renamed from: a */
    public static final void m8106a(C0999a c0999a, InterfaceC3634a onUpdate, Function1 onDismiss, AbstractC8391g abstractC8391g, InterfaceC3634a interfaceC3634a, C6125q c6125q, int i10) {
        int i11;
        C4141f c4141fM6549b;
        String str;
        AbstractC4265q.m6673f(onUpdate, "onUpdate");
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        c6125q.m8494b0(1648285017);
        if ((i10 & 6) == 0) {
            i11 = (c6125q.m8501f(c0999a) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c6125q.m8505h(onUpdate) ? 32 : 16;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i11 |= c6125q.m8505h(onDismiss) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c6125q.m8501f(abstractC8391g) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c6125q.m8505h(interfaceC3634a) ? 16384 : 8192;
        }
        if ((i11 & 9363) == 9362 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            boolean z7 = abstractC8391g instanceof C8388d;
            c6125q.m8492a0(570263427);
            Object objM8481P = c6125q.m8481P();
            C6126q0 c6126q0 = C6108l.f17419a;
            if (objM8481P == c6126q0) {
                objM8481P = AbstractC6128r.m8550O(Boolean.FALSE, C6126q0.f17521t);
                c6125q.m8516m0(objM8481P);
            }
            InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P;
            c6125q.m8525s(false);
            C4141f c4141f = AbstractC6432nc.f18025a;
            if (c4141f != null) {
                c4141fM6549b = c4141f;
            } else {
                C4139e c4139e = new C4139e("Filled.SystemUpdate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i12 = AbstractC4146h0.f11074a;
                C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
                C3098s0 c3098s0 = new C3098s0(1, false);
                c3098s0.m5053m(17.0f, 1.01f);
                c3098s0.m5051k(7.0f, 1.0f);
                c3098s0.m5047g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                c3098s0.m5058r(18.0f);
                c3098s0.m5047g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                c3098s0.m5050j(10.0f);
                c3098s0.m5047g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                c3098s0.m5051k(19.0f, 3.0f);
                c3098s0.m5047g(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
                c3098s0.m5045e();
                c3098s0.m5053m(17.0f, 19.0f);
                c3098s0.m5051k(7.0f, 19.0f);
                c3098s0.m5051k(7.0f, 5.0f);
                c3098s0.m5050j(10.0f);
                c3098s0.m5058r(14.0f);
                c3098s0.m5045e();
                c3098s0.m5053m(16.0f, 13.0f);
                c3098s0.m5050j(-3.0f);
                c3098s0.m5051k(13.0f, 8.0f);
                c3098s0.m5050j(-2.0f);
                c3098s0.m5058r(5.0f);
                c3098s0.m5051k(8.0f, 13.0f);
                c3098s0.m5052l(4.0f, 4.0f);
                c3098s0.m5052l(4.0f, -4.0f);
                c3098s0.m5045e();
                C4139e.m6548a(c4139e, c3098s0.f7174p, 0, c3162m0);
                c4141fM6549b = c4139e.m6549b();
                AbstractC6432nc.f18025a = c4141fM6549b;
            }
            String strConcat = "PHIÊN BẢN MỚI v".concat(c0999a.f2642b);
            if (z7) {
                str = null;
            } else if (abstractC8391g instanceof C8387c) {
                str = "CÀI ĐẶT NGAY";
            } else {
                str = abstractC8391g instanceof C8389e ? "THỬ LẠI" : "CẬP NHẬT NGAY";
            }
            long j10 = AbstractC3823a.f9365e;
            String str2 = z7 ? null : "Để sau";
            c6125q.m8492a0(570266213);
            int i13 = i11 & 896;
            C4141f c4141f2 = c4141fM6549b;
            boolean zM8503g = (i13 == 256) | c6125q.m8503g(z7);
            Object objM8481P2 = c6125q.m8481P();
            if (zM8503g || objM8481P2 == c6126q0) {
                objM8481P2 = new C6844n(z7, onDismiss, interfaceC6144w0);
                c6125q.m8516m0(objM8481P2);
            }
            InterfaceC3634a interfaceC3634a2 = (InterfaceC3634a) objM8481P2;
            c6125q.m8525s(false);
            C8423a c8423aM11869b = AbstractC8428f.m11869b(c6125q, 705076991, new C7867c(c0999a, abstractC8391g, z7, interfaceC6144w0));
            c6125q.m8492a0(570435669);
            boolean z10 = ((i11 & 7168) == 2048) | ((57344 & i11) == 16384) | ((i11 & 112) == 32);
            Object objM8481P3 = c6125q.m8481P();
            if (z10 || objM8481P3 == c6126q0) {
                objM8481P3 = new C2620e(abstractC8391g, interfaceC3634a, onUpdate, 16);
                c6125q.m8516m0(objM8481P3);
            }
            InterfaceC3634a interfaceC3634a3 = (InterfaceC3634a) objM8481P3;
            c6125q.m8525s(false);
            c6125q.m8492a0(570443165);
            boolean z11 = i13 == 256;
            Object objM8481P4 = c6125q.m8481P();
            if (z11 || objM8481P4 == c6126q0) {
                objM8481P4 = new C2654v(onDismiss, interfaceC6144w0, 10);
                c6125q.m8516m0(objM8481P4);
            }
            c6125q.m8525s(false);
            AbstractC6433nd.m8892a(interfaceC3634a2, strConcat, c8423aM11869b, c4141f2, str, interfaceC3634a3, j10, str2, (InterfaceC3634a) objM8481P4, 0, false, c6125q, 1573248, 1536);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C2638n(c0999a, onUpdate, onDismiss, abstractC8391g, interfaceC3634a, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo5289b(boolean z7);

    /* JADX INFO: renamed from: c */
    public abstract void mo5290c(boolean z7);
}
