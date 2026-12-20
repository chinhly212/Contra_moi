package p143jc;

import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.layout.AbstractC0209c;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.media3.common.util.Log;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import la.AbstractC4438g;
import la.C4488q;
import la.C4493r;
import la.C4497s;
import mc.C5320a;
import p000a.AbstractC0000a;
import p001a0.C0001a;
import p002a1.C0049b;
import p002a1.C0052e;
import p002a1.C0053f;
import p002a1.C0054g;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p058dc.AbstractC2486j;
import p061e0.AbstractC2511e;
import p070e9.AbstractC2608m;
import p070e9.C2607l;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p103h0.AbstractC3448i;
import p113ha.C3579j0;
import p115hc.InterfaceC3634a;
import p121i2.AbstractC3758o;
import p121i2.C3731a0;
import p123i4.AbstractC3772a;
import p130ib.AbstractC3823a;
import p142ja.C4015n0;
import p172m0.AbstractC4617f5;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4744x1;
import p172m0.C4712s4;
import p172m0.C4747x4;
import p191n6.AbstractC5621c7;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5824t6;
import p191n6.AbstractC5874x8;
import p191n6.AbstractC5886y9;
import p198o0.AbstractC6128r;
import p198o0.C6066a1;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6142v1;
import p198o0.InterfaceC6094h1;
import p200o2.C6168i;
import p203o6.AbstractC6206b1;
import p203o6.AbstractC6215ba;
import p203o6.AbstractC6242d1;
import p203o6.AbstractC6314h1;
import p203o6.AbstractC6331i0;
import p203o6.AbstractC6413mb;
import p203o6.AbstractC6556ua;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7761f0;
import p277tb.AbstractC7890o;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.C8423a;
import p322x.C8797j;
import p336y.AbstractC9055i;
import p336y.AbstractC9063m;
import p336y.AbstractC9071q;
import p336y.AbstractC9074r0;
import p336y.C9039b;
import p336y.C9042c;
import p336y.C9045d;
import p336y.C9049f;
import p336y.C9073r;
import p336y.C9076s0;
import sb.C7607d0;

/* JADX INFO: renamed from: jc.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4049a {
    /* JADX INFO: renamed from: a */
    public static final void m6441a(final C2607l c2607l, List importedFonts, Function1 function1, final Function1 onOverlayChanged, InterfaceC3634a onImportFontClick, Function1 onDeleteFontClick, InterfaceC3634a onClose, C6125q c6125q, int i10) {
        C3731a0 c3731a0M8791b;
        long jM5180o;
        int i11;
        int i12;
        C6126q0 c6126q0;
        final int i13;
        C6066a1 c6066a1;
        C3731a0 c3731a0M8790a;
        Object objM8723a;
        C0053f c0053f = C0049b.f208x;
        C0052e c0052e = C0049b.f210z;
        AbstractC4265q.m6673f(importedFonts, "importedFonts");
        AbstractC4265q.m6673f(onOverlayChanged, "onOverlayChanged");
        AbstractC4265q.m6673f(onImportFontClick, "onImportFontClick");
        AbstractC4265q.m6673f(onDeleteFontClick, "onDeleteFontClick");
        AbstractC4265q.m6673f(onClose, "onClose");
        c6125q.m8494b0(1421498713);
        int i14 = i10 | (c6125q.m8501f(c2607l) ? 4 : 2) | (c6125q.m8505h(importedFonts) ? 32 : 16) | (c6125q.m8505h(function1) ? 256 : 128) | (c6125q.m8505h(onOverlayChanged) ? 2048 : 1024) | (c6125q.m8505h(onImportFontClick) ? 16384 : 8192) | (c6125q.m8505h(onClose) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288);
        if ((i14 & 599187) == 599186 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            c6125q.m8492a0(-2133437038);
            Object objM8481P = c6125q.m8481P();
            C6126q0 c6126q1 = C6108l.f17419a;
            if (objM8481P == c6126q1) {
                objM8481P = AbstractC6128r.m8548M(0);
                c6125q.m8516m0(objM8481P);
            }
            C6066a1 c6066a2 = (C6066a1) objM8481P;
            Object objM5793j = AbstractC3448i.m5793j(-2133434286, c6125q);
            if (objM5793j == c6126q1) {
                objM5793j = AbstractC6128r.m8548M(0);
                c6125q.m8516m0(objM5793j);
            }
            C6066a1 c6066a3 = (C6066a1) objM5793j;
            c6125q.m8529w();
            List list = AbstractC2608m.f5362a;
            C0060m c0060m = C0060m.f223a;
            float f10 = 2;
            InterfaceC0063p interfaceC0063pM483m = AbstractC0209c.m483m(AbstractC0210d.m491g(AbstractC0210d.m489e(c0060m, 1.0f), 230), 0.0f, 0.0f, 0.0f, f10, 7);
            c6125q.m8492a0(-483455358);
            C9039b c9039b = AbstractC9055i.f26407c;
            InterfaceC7761f0 interfaceC7761f0M12606a = AbstractC9071q.m12606a(c9039b, c0052e, c6125q);
            c6125q.m8492a0(-1323940314);
            int iM8542G = AbstractC6128r.m8542G(c6125q);
            InterfaceC6094h1 interfaceC6094h1M8467B = c6125q.m8467B();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271iM11600a = C8274j.m11600a();
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pM483m);
            c6125q.m8498d0();
            if (c6125q.m8470E()) {
                c6125q.m8515m(c8271iM11600a);
            } else {
                c6125q.m8522p0();
            }
            C8268h c8268hM5800q = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12606a, c6125q, interfaceC6094h1M8467B);
            if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G))) {
                AbstractC5722l0.m7901t(iM8542G, c6125q, iM8542G, c8268hM5800q);
            }
            AbstractC3448i.m5804u(c6125q, c8423aM11011h, c6125q, 0, 2058660585);
            float f11 = 6;
            InterfaceC0063p interfaceC0063pM483m2 = AbstractC0209c.m483m(AbstractC0210d.m489e(c0060m, 1.0f), 0.0f, 0.0f, 0.0f, f11, 7);
            C9042c c9042cM12595a = AbstractC9055i.m12595a();
            c6125q.m8492a0(693286680);
            InterfaceC7761f0 interfaceC7761f0M12608a = AbstractC9074r0.m12608a(c9042cM12595a, c0053f, c6125q);
            c6125q.m8492a0(-1323940314);
            int iM8542G2 = AbstractC6128r.m8542G(c6125q);
            InterfaceC6094h1 interfaceC6094h1M8467B2 = c6125q.m8467B();
            C8271i c8271iM11600a2 = C8274j.m11600a();
            C8423a c8423aM11011h2 = AbstractC7789t0.m11011h(interfaceC0063pM483m2);
            c6125q.m8498d0();
            if (c6125q.m8470E()) {
                c6125q.m8515m(c8271iM11600a2);
            } else {
                c6125q.m8522p0();
            }
            C8268h c8268hM5800q2 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12608a, c6125q, interfaceC6094h1M8467B2);
            if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G2))) {
                AbstractC5722l0.m7901t(iM8542G2, c6125q, iM8542G2, c8268hM5800q2);
            }
            AbstractC3448i.m5804u(c6125q, c8423aM11011h2, c6125q, 0, 2058660585);
            C9049f c9049fM12602h = AbstractC9055i.m12602h(16);
            c6125q.m8492a0(693286680);
            InterfaceC7761f0 interfaceC7761f0M12608a2 = AbstractC9074r0.m12608a(c9049fM12602h, c0053f, c6125q);
            c6125q.m8492a0(-1323940314);
            int iM8542G3 = AbstractC6128r.m8542G(c6125q);
            InterfaceC6094h1 interfaceC6094h1M8467B3 = c6125q.m8467B();
            C8271i c8271iM11600a3 = C8274j.m11600a();
            C8423a c8423aM11011h3 = AbstractC7789t0.m11011h(c0060m);
            c6125q.m8498d0();
            if (c6125q.m8470E()) {
                c6125q.m8515m(c8271iM11600a3);
            } else {
                c6125q.m8522p0();
            }
            C8268h c8268hM5800q3 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12608a2, c6125q, interfaceC6094h1M8467B3);
            if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G3))) {
                AbstractC5722l0.m7901t(iM8542G3, c6125q, iM8542G3, c8268hM5800q3);
            }
            AbstractC3448i.m5804u(c6125q, c8423aM11011h3, c6125q, 0, 2058660585);
            C0052e c0052e2 = C0049b.f197A;
            c6125q.m8492a0(219663445);
            Object objM8481P2 = c6125q.m8481P();
            if (objM8481P2 == c6126q1) {
                objM8481P2 = AbstractC6215ba.m8679a();
                c6125q.m8516m0(objM8481P2);
            }
            C8797j c8797j = (C8797j) objM8481P2;
            Object objM5793j2 = AbstractC3448i.m5793j(219667041, c6125q);
            if (objM5793j2 == c6126q1) {
                objM5793j2 = new C4493r(c6066a2, 2);
                c6125q.m8516m0(objM5793j2);
            }
            c6125q.m8529w();
            float f12 = 4;
            InterfaceC0063p interfaceC0063pM480j = AbstractC0209c.m480j(AbstractC0204a.m461e(c0060m, c8797j, null, false, null, (InterfaceC3634a) objM5793j2, 28), f10, f12);
            c6125q.m8492a0(-483455358);
            InterfaceC7761f0 interfaceC7761f0M12606a2 = AbstractC9071q.m12606a(c9039b, c0052e2, c6125q);
            c6125q.m8492a0(-1323940314);
            int iM8542G4 = AbstractC6128r.m8542G(c6125q);
            InterfaceC6094h1 interfaceC6094h1M8467B4 = c6125q.m8467B();
            C8271i c8271iM11600a4 = C8274j.m11600a();
            C8423a c8423aM11011h4 = AbstractC7789t0.m11011h(interfaceC0063pM480j);
            c6125q.m8498d0();
            if (c6125q.m8470E()) {
                c6125q.m8515m(c8271iM11600a4);
            } else {
                c6125q.m8522p0();
            }
            C8268h c8268hM5800q4 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12606a2, c6125q, interfaceC6094h1M8467B4);
            if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G4))) {
                AbstractC5722l0.m7901t(iM8542G4, c6125q, iM8542G4, c8268hM5800q4);
            }
            AbstractC3448i.m5804u(c6125q, c8423aM11011h4, c6125q, 0, 2058660585);
            long jM8056b = AbstractC5824t6.m8056b(14);
            if (m6442b(c6066a2) == 0) {
                C3731a0 c3731a0 = C3731a0.f9134q;
                c3731a0M8791b = AbstractC6314h1.m8790a();
            } else {
                C3731a0 c3731a1 = C3731a0.f9134q;
                c3731a0M8791b = AbstractC6314h1.m8791b();
            }
            if (m6442b(c6066a2) == 0) {
                int i15 = C3171t.f7400k;
                jM5180o = AbstractC3148f0.m5183r();
            } else {
                int i16 = C3171t.f7400k;
                jM5180o = AbstractC3148f0.m5180o();
            }
            C6066a1 c6066a4 = c6066a3;
            AbstractC4618f6.m7088b("Phông chữ", null, jM5180o, jM8056b, null, c3731a0M8791b, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3078, 0, 131026);
            int i17 = 3;
            float f13 = 3;
            AbstractC6556ua.m8986a(AbstractC0210d.m491g(c0060m, f13), c6125q);
            float f14 = 28;
            float f15 = 1;
            AbstractC9063m.m12603a(AbstractC0204a.m458b(AbstractC0210d.m491g(AbstractC0210d.m500p(c0060m, f14), f10), m6442b(c6066a2) == 0 ? AbstractC3823a.m6157b() : AbstractC3148f0.m5182q(), AbstractC2511e.m4541a(f15)), c6125q, 0);
            c6125q.m8529w();
            c6125q.m8528v();
            c6125q.m8529w();
            c6125q.m8529w();
            c6125q.m8492a0(219701173);
            Object objM8481P3 = c6125q.m8481P();
            if (objM8481P3 == c6126q1) {
                objM8481P3 = AbstractC6215ba.m8679a();
                c6125q.m8516m0(objM8481P3);
            }
            C8797j c8797j2 = (C8797j) objM8481P3;
            Object objM5793j3 = AbstractC3448i.m5793j(219704769, c6125q);
            if (objM5793j3 == c6126q1) {
                objM5793j3 = new C4493r(c6066a2, i17);
                c6125q.m8516m0(objM5793j3);
            }
            c6125q.m8529w();
            InterfaceC0063p interfaceC0063pM480j2 = AbstractC0209c.m480j(AbstractC0204a.m461e(c0060m, c8797j2, null, false, null, (InterfaceC3634a) objM5793j3, 28), f10, f12);
            c6125q.m8492a0(-483455358);
            InterfaceC7761f0 interfaceC7761f0M12606a3 = AbstractC9071q.m12606a(c9039b, c0052e2, c6125q);
            c6125q.m8492a0(-1323940314);
            int iM8542G5 = AbstractC6128r.m8542G(c6125q);
            InterfaceC6094h1 interfaceC6094h1M8467B5 = c6125q.m8467B();
            C8271i c8271iM11600a5 = C8274j.m11600a();
            C8423a c8423aM11011h5 = AbstractC7789t0.m11011h(interfaceC0063pM480j2);
            c6125q.m8498d0();
            if (c6125q.m8470E()) {
                c6125q.m8515m(c8271iM11600a5);
            } else {
                c6125q.m8522p0();
            }
            C8268h c8268hM5800q5 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12606a3, c6125q, interfaceC6094h1M8467B5);
            if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G5))) {
                AbstractC5722l0.m7901t(iM8542G5, c6125q, iM8542G5, c8268hM5800q5);
            }
            AbstractC3448i.m5804u(c6125q, c8423aM11011h5, c6125q, 0, 2058660585);
            float f16 = f14;
            AbstractC4618f6.m7088b("Kiểu dáng", null, m6442b(c6066a2) == 1 ? AbstractC3148f0.m5183r() : AbstractC3148f0.m5180o(), AbstractC5824t6.m8056b(14), null, m6442b(c6066a2) == 1 ? AbstractC6314h1.m8790a() : AbstractC6314h1.m8791b(), null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3078, 0, 131026);
            C6125q c6125q2 = c6125q;
            AbstractC6556ua.m8986a(AbstractC0210d.m491g(c0060m, f13), c6125q2);
            AbstractC9063m.m12603a(AbstractC0204a.m458b(AbstractC0210d.m491g(AbstractC0210d.m500p(c0060m, f16), f10), m6442b(c6066a2) == 1 ? AbstractC3823a.m6157b() : AbstractC3148f0.m5182q(), AbstractC2511e.m4541a(f15)), c6125q2, 0);
            c6125q2.m8529w();
            c6125q2.m8528v();
            c6125q2.m8529w();
            c6125q2.m8529w();
            c6125q2.m8529w();
            c6125q2.m8528v();
            c6125q2.m8529w();
            c6125q2.m8529w();
            AbstractC4744x1.m7176h(onClose, AbstractC0210d.m497m(c0060m, 32), false, null, null, AbstractC4438g.f11873a, c6125q2, ((i14 >> 18) & 14) | 196656, 28);
            c6125q2.m8529w();
            c6125q2.m8528v();
            c6125q2.m8529w();
            c6125q2.m8529w();
            if (m6442b(c6066a2) == 0) {
                c6125q2.m8492a0(-811922384);
                c6125q2.m8492a0(-1411666226);
                boolean zM8501f = c6125q2.m8501f(importedFonts);
                Object objM8481P4 = c6125q2.m8481P();
                if (zM8501f || objM8481P4 == c6126q1) {
                    ArrayList<File> arrayList = new ArrayList();
                    for (Object obj : importedFonts) {
                        if (((File) obj).exists()) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
                    for (File file : arrayList) {
                        String strM4505e = AbstractC2486j.m4505e(file);
                        try {
                            objM8723a = AbstractC6242d1.m8723a(AbstractC6206b1.m8676a(file));
                        } catch (Exception unused) {
                            objM8723a = AbstractC3758o.f9194p;
                        }
                        arrayList2.add(AbstractC5874x8.m8133b(strM4505e, AbstractC5874x8.m8133b(objM8723a, file)));
                    }
                    c6125q2.m8516m0(arrayList2);
                    objM8481P4 = arrayList2;
                }
                List list2 = (List) objM8481P4;
                c6125q2.m8529w();
                C0001a c0001a = new C0001a();
                C9049f c9049fM12602h2 = AbstractC9055i.m12602h(f11);
                C9049f c9049fM12602h3 = AbstractC9055i.m12602h(f11);
                InterfaceC0063p interfaceC0063pM12607a = C9073r.m12607a(AbstractC0210d.m489e(c0060m, 1.0f), 1.0f);
                c6125q2.m8492a0(-1411639514);
                boolean zM8505h = ((i14 & 57344) == 16384) | ((i14 & 14) == 4) | ((i14 & 7168) == 2048) | c6125q2.m8505h(list2) | ((i14 & 896) == 256);
                Object objM8481P5 = c6125q2.m8481P();
                if (zM8505h || objM8481P5 == c6126q1) {
                    C4015n0 c4015n0 = new C4015n0(list2, onImportFontClick, c2607l, onOverlayChanged, function1, onDeleteFontClick, 2);
                    c6125q2.m8516m0(c4015n0);
                    objM8481P5 = c4015n0;
                }
                c6125q2.m8529w();
                AbstractC0000a.m0a(c0001a, interfaceC0063pM12607a, null, null, c9049fM12602h3, c9049fM12602h2, null, false, (Function1) objM8481P5, c6125q, 1769472);
                c6125q.m8529w();
            } else {
                C2607l c2607l2 = c2607l;
                int i18 = i14;
                c6125q2.m8492a0(-805680410);
                InterfaceC0063p interfaceC0063pM8806e = AbstractC6331i0.m8806e(C9073r.m12607a(AbstractC0210d.m489e(c0060m, 1.0f), 1.0f), AbstractC6331i0.m8805d(c6125q2));
                float f17 = 8;
                C9049f c9049fM12602h4 = AbstractC9055i.m12602h(f17);
                c6125q2.m8492a0(-483455358);
                C0052e c0052e3 = c0052e;
                InterfaceC7761f0 interfaceC7761f0M12606a4 = AbstractC9071q.m12606a(c9049fM12602h4, c0052e3, c6125q2);
                c6125q2.m8492a0(-1323940314);
                int iM8542G6 = AbstractC6128r.m8542G(c6125q2);
                InterfaceC6094h1 interfaceC6094h1M8467B6 = c6125q2.m8467B();
                C8271i c8271iM11600a6 = C8274j.m11600a();
                C8423a c8423aM11011h6 = AbstractC7789t0.m11011h(interfaceC0063pM8806e);
                c6125q2.m8498d0();
                if (c6125q2.m8470E()) {
                    c6125q2.m8515m(c8271iM11600a6);
                } else {
                    c6125q2.m8522p0();
                }
                C8268h c8268hM5800q6 = AbstractC3448i.m5800q(c6125q2, interfaceC7761f0M12606a4, c6125q2, interfaceC6094h1M8467B6);
                if (c6125q2.m8470E() || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(iM8542G6))) {
                    AbstractC5722l0.m7901t(iM8542G6, c6125q2, iM8542G6, c8268hM5800q6);
                }
                AbstractC3448i.m5804u(c6125q2, c8423aM11011h6, c6125q2, 0, 2058660585);
                InterfaceC0063p interfaceC0063pM489e = AbstractC0210d.m489e(c0060m, 1.0f);
                C9049f c9049fM12602h5 = AbstractC9055i.m12602h(f11);
                c6125q2.m8492a0(693286680);
                InterfaceC7761f0 interfaceC7761f0M12608a3 = AbstractC9074r0.m12608a(c9049fM12602h5, C0049b.f207w, c6125q2);
                c6125q2.m8492a0(-1323940314);
                int iM8542G7 = AbstractC6128r.m8542G(c6125q2);
                InterfaceC6094h1 interfaceC6094h1M8467B7 = c6125q2.m8467B();
                C8271i c8271iM11600a7 = C8274j.m11600a();
                C8423a c8423aM11011h7 = AbstractC7789t0.m11011h(interfaceC0063pM489e);
                c6125q2.m8498d0();
                if (c6125q2.m8470E()) {
                    c6125q2.m8515m(c8271iM11600a7);
                } else {
                    c6125q2.m8522p0();
                }
                C8268h c8268hM5800q7 = AbstractC3448i.m5800q(c6125q2, interfaceC7761f0M12608a3, c6125q2, interfaceC6094h1M8467B7);
                if (c6125q2.m8470E() || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(iM8542G7))) {
                    AbstractC5722l0.m7901t(iM8542G7, c6125q2, iM8542G7, c8268hM5800q7);
                }
                AbstractC3448i.m5804u(c6125q2, c8423aM11011h7, c6125q2, 0, 2058660585);
                c6125q2.m8492a0(219962338);
                int i19 = 0;
                for (Object obj2 : AbstractC5886y9.m8159h("Màu chữ", "Màu viền", "Màu nền")) {
                    int i20 = i19 + 1;
                    if (i19 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    String str = (String) obj2;
                    boolean z7 = c6066a4.m8369f() == i19;
                    float f18 = f12;
                    float f19 = f16;
                    C0052e c0052e4 = c0052e3;
                    InterfaceC0063p interfaceC0063pM458b = AbstractC0204a.m458b(AbstractC5621c7.m7675a(AbstractC0210d.m491g(C9076s0.m12609a(1.0f), f16), AbstractC2511e.m4541a(f11)), z7 ? AbstractC3823a.m6157b() : AbstractC3148f0.m5168c(4280953386L), AbstractC3148f0.f7332a);
                    c6125q2.m8492a0(-593363064);
                    boolean zM8497d = c6125q2.m8497d(i19);
                    Object objM8481P6 = c6125q2.m8481P();
                    if (zM8497d || objM8481P6 == c6126q1) {
                        c6066a1 = c6066a4;
                        objM8481P6 = new C4497s(i19, c6066a1, 1);
                        c6125q2.m8516m0(objM8481P6);
                    } else {
                        c6066a1 = c6066a4;
                    }
                    c6125q2.m8529w();
                    InterfaceC0063p interfaceC0063pM462f = AbstractC0204a.m462f(interfaceC0063pM458b, false, (InterfaceC3634a) objM8481P6, 7);
                    C0054g c0054g = C0049b.f204t;
                    c6125q2.m8492a0(733328855);
                    InterfaceC7761f0 interfaceC7761f0M12605c = AbstractC9063m.m12605c(c0054g, false, c6125q2);
                    c6125q2.m8492a0(-1323940314);
                    int iM8542G8 = AbstractC6128r.m8542G(c6125q2);
                    InterfaceC6094h1 interfaceC6094h1M8467B8 = c6125q2.m8467B();
                    InterfaceC8277k.f24234n.getClass();
                    C8271i c8271iM11600a8 = C8274j.m11600a();
                    c6066a4 = c6066a1;
                    C8423a c8423aM11011h8 = AbstractC7789t0.m11011h(interfaceC0063pM462f);
                    c6125q2.m8498d0();
                    if (c6125q2.m8470E()) {
                        c6125q2.m8515m(c8271iM11600a8);
                    } else {
                        c6125q2.m8522p0();
                    }
                    C8268h c8268hM5800q8 = AbstractC3448i.m5800q(c6125q2, interfaceC7761f0M12605c, c6125q2, interfaceC6094h1M8467B8);
                    if (c6125q2.m8470E() || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(iM8542G8))) {
                        AbstractC5722l0.m7901t(iM8542G8, c6125q2, iM8542G8, c8268hM5800q8);
                    }
                    AbstractC3448i.m5804u(c6125q2, c8423aM11011h8, c6125q2, 0, 2058660585);
                    int i21 = C3171t.f7400k;
                    long jM5183r = z7 ? AbstractC3148f0.m5183r() : AbstractC3148f0.m5180o();
                    boolean z10 = z7;
                    long jM8056b2 = AbstractC5824t6.m8056b(11);
                    if (z10) {
                        C3731a0 c3731a2 = C3731a0.f9134q;
                        c3731a0M8790a = AbstractC6314h1.m8790a();
                    } else {
                        c3731a0M8790a = C3731a0.f9137t;
                    }
                    AbstractC4618f6.m7088b(str, null, jM5183r, jM8056b2, null, c3731a0M8790a, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3072, 0, 131026);
                    c6125q2 = c6125q;
                    c6125q2.m8529w();
                    c6125q2.m8528v();
                    c6125q2.m8529w();
                    c6125q2.m8529w();
                    i18 = i18;
                    f17 = f17;
                    i19 = i20;
                    f12 = f18;
                    c0052e3 = c0052e4;
                    f16 = f19;
                }
                float f20 = f12;
                C0052e c0052e5 = c0052e3;
                float f21 = f17;
                int i22 = i18;
                c6125q2.m8529w();
                c6125q2.m8529w();
                c6125q2.m8528v();
                c6125q2.m8529w();
                c6125q2.m8529w();
                int iM8369f = c6066a4.m8369f();
                String str2 = iM8369f != 0 ? iM8369f != 1 ? c2607l2.f5359r : c2607l2.f5357p : c2607l2.f5355n;
                InterfaceC0063p interfaceC0063pM489e2 = AbstractC0210d.m489e(c0060m, 1.0f);
                C9049f c9049fM12602h6 = AbstractC9055i.m12602h(f21);
                c6125q2.m8492a0(1084454442);
                int i23 = i22 & 14;
                int i24 = i22 & 7168;
                boolean zM8505h2 = (i23 == 4) | (i24 == 2048) | c6125q2.m8505h(list) | c6125q2.m8501f(str2);
                Object objM8481P7 = c6125q2.m8481P();
                if (zM8505h2 || objM8481P7 == c6126q1) {
                    i11 = 10;
                    i12 = 6;
                    c6126q0 = c6126q1;
                    C3579j0 c3579j0 = new C3579j0(list, c6066a4, (Object) c2607l2, onOverlayChanged, str2, 2);
                    c2607l2 = c2607l2;
                    c6125q2.m8516m0(c3579j0);
                    objM8481P7 = c3579j0;
                } else {
                    c6126q0 = c6126q1;
                    i11 = 10;
                    i12 = 6;
                }
                c6125q2.m8529w();
                C6126q0 c6126q2 = c6126q0;
                AbstractC6413mb.m8883b(interfaceC0063pM489e2, null, null, c9049fM12602h6, c0053f, null, false, (Function1) objM8481P7, c6125q, 221190, 206);
                int iM8369f2 = c6066a4.m8369f();
                if (iM8369f2 == 0) {
                    C2607l c2607l3 = c2607l2;
                    c6125q.m8492a0(-736950661);
                    C9049f c9049fM12602h7 = AbstractC9055i.m12602h(f20);
                    c6125q.m8492a0(-483455358);
                    InterfaceC7761f0 interfaceC7761f0M12606a5 = AbstractC9071q.m12606a(c9049fM12602h7, c0052e5, c6125q);
                    c6125q.m8492a0(-1323940314);
                    int iM8542G9 = AbstractC6128r.m8542G(c6125q);
                    InterfaceC6094h1 interfaceC6094h1M8467B9 = c6125q.m8467B();
                    InterfaceC8277k.f24234n.getClass();
                    C8271i c8271iM11600a9 = C8274j.m11600a();
                    C8423a c8423aM11011h9 = AbstractC7789t0.m11011h(c0060m);
                    c6125q.m8498d0();
                    if (c6125q.m8470E()) {
                        c6125q.m8515m(c8271iM11600a9);
                    } else {
                        c6125q.m8522p0();
                    }
                    C8268h c8268hM5800q9 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12606a5, c6125q, interfaceC6094h1M8467B9);
                    if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G9))) {
                        AbstractC5722l0.m7901t(iM8542G9, c6125q, iM8542G9, c8268hM5800q9);
                    }
                    AbstractC3448i.m5804u(c6125q, c8423aM11011h9, c6125q, 0, 2058660585);
                    InterfaceC0063p interfaceC0063pM489e3 = AbstractC0210d.m489e(c0060m, 1.0f);
                    c6125q.m8492a0(693286680);
                    C9045d c9045d = AbstractC9055i.f26405a;
                    InterfaceC7761f0 interfaceC7761f0M12608a4 = AbstractC9074r0.m12608a(c9045d, c0053f, c6125q);
                    c6125q.m8492a0(-1323940314);
                    int iM8542G10 = AbstractC6128r.m8542G(c6125q);
                    InterfaceC6094h1 interfaceC6094h1M8467B10 = c6125q.m8467B();
                    C8271i c8271iM11600a10 = C8274j.m11600a();
                    C8423a c8423aM11011h10 = AbstractC7789t0.m11011h(interfaceC0063pM489e3);
                    c6125q.m8498d0();
                    if (c6125q.m8470E()) {
                        c6125q.m8515m(c8271iM11600a10);
                    } else {
                        c6125q.m8522p0();
                    }
                    C8268h c8268hM5800q10 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12608a4, c6125q, interfaceC6094h1M8467B10);
                    if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G10))) {
                        AbstractC5722l0.m7901t(iM8542G10, c6125q, iM8542G10, c8268hM5800q10);
                    }
                    AbstractC3448i.m5804u(c6125q, c8423aM11011h10, c6125q, 0, 2058660585);
                    int i25 = C3171t.f7400k;
                    float f22 = 100;
                    AbstractC4618f6.m7088b("Kích thước chữ", AbstractC0210d.m500p(c0060m, f22), AbstractC3148f0.m5181p(), AbstractC5824t6.m8056b(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3510, 0, 131056);
                    float f23 = c2607l3.f5356o;
                    C5320a c5320aM8037l = AbstractC5805s.m8037l(0.5f, 2.5f);
                    InterfaceC0063p interfaceC0063pM12609a = C9076s0.m12609a(1.0f);
                    C4712s4 c4712s4M7193e = C4747x4.m7193e(AbstractC3823a.m6157b(), AbstractC3823a.m6157b(), 0L, c6125q, AnalyticsListener.EVENT_VIDEO_DISABLED);
                    c6125q.m8492a0(-593152637);
                    boolean z11 = (i23 == 4) | (i24 == 2048);
                    Object objM8481P8 = c6125q.m8481P();
                    if (z11 || objM8481P8 == c6126q2) {
                        i13 = 0;
                        objM8481P8 = new Function1() { // from class: la.a0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                switch (i13) {
                                    case 0:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, ((Float) obj3).floatValue(), null, 0.0f, null, 0.0f, 1032191));
                                        break;
                                    case 1:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((Float) obj3).floatValue(), null, null, null, 0.0f, null, 0.0f, null, 0.0f, 1047551));
                                        break;
                                    case 2:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, ((Float) obj3).floatValue(), null, 0.0f, 983039));
                                        break;
                                    default:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, 0.0f, null, ((Float) obj3).floatValue(), 786431));
                                        break;
                                }
                                return C7607d0.f21783a;
                            }
                        };
                        c6125q.m8516m0(objM8481P8);
                    } else {
                        i13 = 0;
                    }
                    c6125q.m8529w();
                    AbstractC4617f5.m7083b(f23, (Function1) objM8481P8, interfaceC0063pM12609a, false, c5320aM8037l, null, c4712s4M7193e, null, c6125q, 0, 360);
                    float f24 = 36;
                    AbstractC4618f6.m7088b(String.format(Locale.US, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf(c2607l.f5356o)}, 1)), AbstractC0210d.m500p(c0060m, f24), AbstractC3148f0.m5183r(), AbstractC5824t6.m8056b(i11), null, null, null, 0L, null, C6168i.m8658a(i12), 0L, 0, false, 0, 0, null, c6125q, 3504, 0, 130544);
                    c6125q.m8529w();
                    c6125q.m8528v();
                    c6125q.m8529w();
                    c6125q.m8529w();
                    InterfaceC0063p interfaceC0063pM489e4 = AbstractC0210d.m489e(c0060m, 1.0f);
                    c6125q.m8492a0(693286680);
                    InterfaceC7761f0 interfaceC7761f0M12608a5 = AbstractC9074r0.m12608a(c9045d, c0053f, c6125q);
                    c6125q.m8492a0(-1323940314);
                    int iM8542G11 = AbstractC6128r.m8542G(c6125q);
                    InterfaceC6094h1 interfaceC6094h1M8467B11 = c6125q.m8467B();
                    C8271i c8271iM11600a11 = C8274j.m11600a();
                    C8423a c8423aM11011h11 = AbstractC7789t0.m11011h(interfaceC0063pM489e4);
                    c6125q.m8498d0();
                    if (c6125q.m8470E()) {
                        c6125q.m8515m(c8271iM11600a11);
                    } else {
                        c6125q.m8522p0();
                    }
                    C8268h c8268hM5800q11 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12608a5, c6125q, interfaceC6094h1M8467B11);
                    if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G11))) {
                        AbstractC5722l0.m7901t(iM8542G11, c6125q, iM8542G11, c8268hM5800q11);
                    }
                    c8423aM11011h11.invoke(C6142v1.m8622a(c6125q), c6125q, 0);
                    c6125q.m8492a0(2058660585);
                    AbstractC4618f6.m7088b("Độ trong suốt", AbstractC0210d.m500p(c0060m, f22), AbstractC3148f0.m5181p(), AbstractC5824t6.m8056b(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3510, 0, 131056);
                    float fM4662f = c2607l.m4662f();
                    C5320a c5320aM8037l2 = AbstractC5805s.m8037l(0.0f, 1.0f);
                    InterfaceC0063p interfaceC0063pM12609a2 = C9076s0.m12609a(1.0f);
                    int i26 = i13;
                    C4712s4 c4712s4M7193e2 = C4747x4.m7193e(AbstractC3823a.m6157b(), AbstractC3823a.m6157b(), 0L, c6125q, AnalyticsListener.EVENT_VIDEO_DISABLED);
                    c6125q.m8492a0(-593118275);
                    int i27 = i24 == 2048 ? 1 : i26;
                    if (i23 == 4) {
                        i26 = 1;
                    }
                    int i28 = i27 | i26;
                    Object objM8481P9 = c6125q.m8481P();
                    if (i28 != 0 || objM8481P9 == c6126q2) {
                        final int i29 = 1;
                        objM8481P9 = new Function1() { // from class: la.a0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                switch (i29) {
                                    case 0:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, ((Float) obj3).floatValue(), null, 0.0f, null, 0.0f, 1032191));
                                        break;
                                    case 1:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((Float) obj3).floatValue(), null, null, null, 0.0f, null, 0.0f, null, 0.0f, 1047551));
                                        break;
                                    case 2:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, ((Float) obj3).floatValue(), null, 0.0f, 983039));
                                        break;
                                    default:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, 0.0f, null, ((Float) obj3).floatValue(), 786431));
                                        break;
                                }
                                return C7607d0.f21783a;
                            }
                        };
                        c6125q.m8516m0(objM8481P9);
                    }
                    c6125q.m8529w();
                    AbstractC4617f5.m7083b(fM4662f, (Function1) objM8481P9, interfaceC0063pM12609a2, false, c5320aM8037l2, null, c4712s4M7193e2, null, c6125q, 0, 360);
                    AbstractC4618f6.m7088b(AbstractC3772a.m6068e((int) (c2607l.m4662f() * f22), "%"), AbstractC0210d.m500p(c0060m, f24), AbstractC3148f0.m5183r(), AbstractC5824t6.m8056b(i11), null, null, null, 0L, null, C6168i.m8658a(i12), 0L, 0, false, 0, 0, null, c6125q, 3504, 0, 130544);
                    c6125q.m8529w();
                    c6125q.m8528v();
                    c6125q.m8529w();
                    c6125q.m8529w();
                    c6125q.m8529w();
                    c6125q.m8528v();
                    c6125q.m8529w();
                    c6125q.m8529w();
                    c6125q.m8529w();
                } else if (iM8369f2 == 1) {
                    final C2607l c2607l4 = c2607l2;
                    c6125q.m8492a0(-734623305);
                    InterfaceC0063p interfaceC0063pM489e5 = AbstractC0210d.m489e(c0060m, 1.0f);
                    c6125q.m8492a0(693286680);
                    InterfaceC7761f0 interfaceC7761f0M12608a6 = AbstractC9074r0.m12608a(AbstractC9055i.f26405a, c0053f, c6125q);
                    c6125q.m8492a0(-1323940314);
                    int iM8542G12 = AbstractC6128r.m8542G(c6125q);
                    InterfaceC6094h1 interfaceC6094h1M8467B12 = c6125q.m8467B();
                    InterfaceC8277k.f24234n.getClass();
                    C8271i c8271iM11600a12 = C8274j.m11600a();
                    C8423a c8423aM11011h12 = AbstractC7789t0.m11011h(interfaceC0063pM489e5);
                    c6125q.m8498d0();
                    if (c6125q.m8470E()) {
                        c6125q.m8515m(c8271iM11600a12);
                    } else {
                        c6125q.m8522p0();
                    }
                    C8268h c8268hM5800q12 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12608a6, c6125q, interfaceC6094h1M8467B12);
                    if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G12))) {
                        AbstractC5722l0.m7901t(iM8542G12, c6125q, iM8542G12, c8268hM5800q12);
                    }
                    AbstractC3448i.m5804u(c6125q, c8423aM11011h12, c6125q, 0, 2058660585);
                    int i30 = C3171t.f7400k;
                    AbstractC4618f6.m7088b("Độ dày viền", AbstractC0210d.m500p(c0060m, 100), AbstractC3148f0.m5181p(), AbstractC5824t6.m8056b(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3510, 0, 131056);
                    float f25 = c2607l4.f5358q;
                    C5320a c5320aM8037l3 = AbstractC5805s.m8037l(0.0f, 10.0f);
                    InterfaceC0063p interfaceC0063pM12609a3 = C9076s0.m12609a(1.0f);
                    C4712s4 c4712s4M7193e3 = C4747x4.m7193e(AbstractC3823a.m6157b(), AbstractC3823a.m6157b(), 0L, c6125q, AnalyticsListener.EVENT_VIDEO_DISABLED);
                    c6125q.m8492a0(220257989);
                    boolean z12 = (i24 == 2048) | (i23 == 4);
                    Object objM8481P10 = c6125q.m8481P();
                    if (z12 || objM8481P10 == c6126q2) {
                        final int i31 = 2;
                        objM8481P10 = new Function1() { // from class: la.a0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                switch (i31) {
                                    case 0:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l4, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, ((Float) obj3).floatValue(), null, 0.0f, null, 0.0f, 1032191));
                                        break;
                                    case 1:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l4, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((Float) obj3).floatValue(), null, null, null, 0.0f, null, 0.0f, null, 0.0f, 1047551));
                                        break;
                                    case 2:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l4, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, ((Float) obj3).floatValue(), null, 0.0f, 983039));
                                        break;
                                    default:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l4, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, 0.0f, null, ((Float) obj3).floatValue(), 786431));
                                        break;
                                }
                                return C7607d0.f21783a;
                            }
                        };
                        c6125q.m8516m0(objM8481P10);
                    }
                    c6125q.m8529w();
                    AbstractC4617f5.m7083b(f25, (Function1) objM8481P10, interfaceC0063pM12609a3, false, c5320aM8037l3, null, c4712s4M7193e3, null, c6125q, 0, 360);
                    AbstractC4618f6.m7088b(AbstractC3772a.m6068e((int) c2607l4.f5358q, "dp"), AbstractC0210d.m500p(c0060m, 36), AbstractC3148f0.m5183r(), AbstractC5824t6.m8056b(i11), null, null, null, 0L, null, C6168i.m8658a(i12), 0L, 0, false, 0, 0, null, c6125q, 3504, 0, 130544);
                    c6125q.m8529w();
                    c6125q.m8528v();
                    c6125q.m8529w();
                    c6125q.m8529w();
                    c6125q.m8529w();
                } else if (iM8369f2 != 2) {
                    c6125q.m8492a0(-732432845);
                    c6125q.m8529w();
                } else {
                    c6125q.m8492a0(-733521255);
                    InterfaceC0063p interfaceC0063pM489e6 = AbstractC0210d.m489e(c0060m, 1.0f);
                    c6125q.m8492a0(693286680);
                    InterfaceC7761f0 interfaceC7761f0M12608a7 = AbstractC9074r0.m12608a(AbstractC9055i.f26405a, c0053f, c6125q);
                    c6125q.m8492a0(-1323940314);
                    int iM8542G13 = AbstractC6128r.m8542G(c6125q);
                    InterfaceC6094h1 interfaceC6094h1M8467B13 = c6125q.m8467B();
                    InterfaceC8277k.f24234n.getClass();
                    C8271i c8271iM11600a13 = C8274j.m11600a();
                    C8423a c8423aM11011h13 = AbstractC7789t0.m11011h(interfaceC0063pM489e6);
                    c6125q.m8498d0();
                    if (c6125q.m8470E()) {
                        c6125q.m8515m(c8271iM11600a13);
                    } else {
                        c6125q.m8522p0();
                    }
                    C8268h c8268hM5800q13 = AbstractC3448i.m5800q(c6125q, interfaceC7761f0M12608a7, c6125q, interfaceC6094h1M8467B13);
                    if (c6125q.m8470E() || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(iM8542G13))) {
                        AbstractC5722l0.m7901t(iM8542G13, c6125q, iM8542G13, c8268hM5800q13);
                    }
                    AbstractC3448i.m5804u(c6125q, c8423aM11011h13, c6125q, 0, 2058660585);
                    int i32 = C3171t.f7400k;
                    float f26 = 100;
                    AbstractC4618f6.m7088b("Độ mờ nền", AbstractC0210d.m500p(c0060m, f26), AbstractC3148f0.m5181p(), AbstractC5824t6.m8056b(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3510, 0, 131056);
                    float f27 = c2607l2.f5360s;
                    C5320a c5320aM8037l4 = AbstractC5805s.m8037l(0.0f, 1.0f);
                    InterfaceC0063p interfaceC0063pM12609a4 = C9076s0.m12609a(1.0f);
                    C4712s4 c4712s4M7193e4 = C4747x4.m7193e(AbstractC3823a.m6157b(), AbstractC3823a.m6157b(), 0L, c6125q, AnalyticsListener.EVENT_VIDEO_DISABLED);
                    c6125q.m8492a0(220294088);
                    boolean z13 = (i24 == 2048) | (i23 == 4);
                    Object objM8481P11 = c6125q.m8481P();
                    if (z13 || objM8481P11 == c6126q2) {
                        final int i33 = 3;
                        objM8481P11 = new Function1() { // from class: la.a0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                switch (i33) {
                                    case 0:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, ((Float) obj3).floatValue(), null, 0.0f, null, 0.0f, 1032191));
                                        break;
                                    case 1:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((Float) obj3).floatValue(), null, null, null, 0.0f, null, 0.0f, null, 0.0f, 1047551));
                                        break;
                                    case 2:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, ((Float) obj3).floatValue(), null, 0.0f, 983039));
                                        break;
                                    default:
                                        onOverlayChanged.invoke(C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, 0.0f, null, ((Float) obj3).floatValue(), 786431));
                                        break;
                                }
                                return C7607d0.f21783a;
                            }
                        };
                        c6125q.m8516m0(objM8481P11);
                    }
                    c6125q.m8529w();
                    AbstractC4617f5.m7083b(f27, (Function1) objM8481P11, interfaceC0063pM12609a4, false, c5320aM8037l4, null, c4712s4M7193e4, null, c6125q, 0, 360);
                    AbstractC4618f6.m7088b(AbstractC3772a.m6068e((int) (c2607l.f5360s * f26), "%"), AbstractC0210d.m500p(c0060m, 36), AbstractC3148f0.m5183r(), AbstractC5824t6.m8056b(i11), null, null, null, 0L, null, C6168i.m8658a(i12), 0L, 0, false, 0, 0, null, c6125q, 3504, 0, 130544);
                    c6125q.m8529w();
                    c6125q.m8528v();
                    c6125q.m8529w();
                    c6125q.m8529w();
                    c6125q.m8529w();
                }
                c6125q.m8529w();
                c6125q.m8528v();
                c6125q.m8529w();
                c6125q.m8529w();
                c6125q.m8529w();
            }
            c6125q.m8529w();
            c6125q.m8528v();
            c6125q.m8529w();
            c6125q.m8529w();
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.m8440d(new C4488q(c2607l, importedFonts, function1, onOverlayChanged, onImportFontClick, onDeleteFontClick, onClose, i10, 1));
        }
    }

    /* JADX INFO: renamed from: b */
    public static final int m6442b(C6066a1 c6066a1) {
        return c6066a1.m8369f();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6443c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static int m6444d(double d10) {
        if (Double.isNaN(d10)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        if (d10 > 2.147483647E9d) {
            return Log.LOG_LEVEL_OFF;
        }
        if (d10 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d10);
    }

    /* JADX INFO: renamed from: e */
    public static int m6445e(float f10) {
        if (Float.isNaN(f10)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f10);
    }

    /* JADX INFO: renamed from: f */
    public static long m6446f(double d10) {
        if (Double.isNaN(d10)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d10);
    }
}
