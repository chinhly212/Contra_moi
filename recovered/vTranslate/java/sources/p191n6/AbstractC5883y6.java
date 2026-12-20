package p191n6;

import android.content.Context;
import android.net.Uri;
import androidx.compose.animation.AbstractC0203b;
import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.layout.AbstractC0209c;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import cf.AbstractC1270q;
import cf.C1265l;
import cf.C1266m;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4450i1;
import la.C4492q3;
import la.C4519x1;
import p002a1.C0049b;
import p002a1.C0054g;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p040cb.C1204a;
import p061e0.AbstractC2511e;
import p070e9.EnumC2597b;
import p072eb.C2642p;
import p077f1.C2857d;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p113ha.C3564c;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p121i2.C3731a0;
import p130ib.AbstractC3823a;
import p141j9.C3949l;
import p141j9.C3970v0;
import p146k1.C4141f;
import p172m0.AbstractC4618f6;
import p191n6.AbstractC5883y6;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6153z0;
import p198o0.InterfaceC6094h1;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6287fa;
import p203o6.AbstractC6433nd;
import p203o6.AbstractC6487qd;
import p203o6.AbstractC6630yc;
import p265t.AbstractC7679d;
import p265t.AbstractC7731y;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7761f0;
import p277tb.AbstractC7887l;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p336y.AbstractC9055i;
import p336y.AbstractC9063m;
import p336y.AbstractC9071q;
import p336y.AbstractC9074r0;
import p336y.C9049f;
import p336y.C9076s0;
import pa.C6850t;
import sb.C7607d0;

/* JADX INFO: renamed from: n6.y6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5883y6 {
    /* JADX WARN: Code duplicated, block: B:62:0x0149  */
    /* JADX INFO: renamed from: a */
    public static final void m8145a(final C4492q3 c4492q3, final Context context, final Uri uri, final C2857d cropRect, final long j10, final boolean z7, final String selectedSourceLanguage, final int i10, final Function1 function1, final boolean z10, final InterfaceC3634a interfaceC3634a, final Function1 onLangSelect, final InterfaceC3634a onNavigateToSettings, C6125q c6125q, final int i11) {
        boolean z11;
        C8268h c8268h;
        int i12;
        boolean z12;
        C6126q0 c6126q0;
        InterfaceC6144w0 interfaceC6144w0;
        C6125q c6125q2 = c6125q;
        C6126q0 c6126q1 = C6126q0.f17521t;
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(cropRect, "cropRect");
        AbstractC4265q.m6673f(selectedSourceLanguage, "selectedSourceLanguage");
        AbstractC4265q.m6673f(onLangSelect, "onLangSelect");
        AbstractC4265q.m6673f(onNavigateToSettings, "onNavigateToSettings");
        c6125q2.m8494b0(-670773010);
        int i13 = i11 | (c6125q2.m8505h(c4492q3) ? 4 : 2) | (c6125q2.m8505h(context) ? 32 : 16) | (c6125q2.m8505h(uri) ? 256 : 128) | (c6125q2.m8501f(cropRect) ? 2048 : 1024) | (c6125q2.m8499e(j10) ? 16384 : 8192) | (c6125q2.m8503g(z7) ? 131072 : C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) | (c6125q2.m8501f(selectedSourceLanguage) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288) | (c6125q2.m8497d(i10) ? 8388608 : 4194304) | (c6125q2.m8505h(function1) ? 67108864 : 33554432) | (c6125q2.m8503g(z10) ? C0374C.BUFFER_FLAG_LAST_SAMPLE : 268435456);
        int i14 = 6 | (c6125q2.m8505h(onLangSelect) ? ' ' : (char) 16) | (c6125q2.m8505h(onNavigateToSettings) ? (char) 256 : (char) 128);
        if ((i13 & 306783379) == 306783378 && (i14 & 147) == 146 && c6125q2.m8471F()) {
            c6125q2.m8485U();
        } else {
            InterfaceC6144w0 interfaceC6144w0M8586y = AbstractC6128r.m8586y(SubtitleForegroundService.f4583F, c6125q2);
            AbstractC6128r.m8586y(c4492q3.f12242R1, c6125q2);
            InterfaceC6144w0 interfaceC6144w0M8586y2 = AbstractC6128r.m8586y(c4492q3.f12252T1, c6125q2);
            InterfaceC6144w0 interfaceC6144w0M8586y3 = AbstractC6128r.m8586y(c4492q3.f12217M1, c6125q2);
            InterfaceC6144w0 interfaceC6144w0M8586y4 = AbstractC6128r.m8586y(c4492q3.f12232P1, c6125q2);
            InterfaceC6144w0 interfaceC6144w0M8586y5 = AbstractC6128r.m8586y(c4492q3.f12227O1, c6125q2);
            InterfaceC6144w0 interfaceC6144w0M8586y6 = AbstractC6128r.m8586y(c4492q3.f12313g1, c6125q2);
            if (((Boolean) interfaceC6144w0M8586y3.getValue()).booleanValue()) {
                z11 = true;
            } else {
                c4492q3.m6906Q0();
                if (((Boolean) interfaceC6144w0M8586y2.getValue()).booleanValue()) {
                    z11 = true;
                } else {
                    z11 = false;
                }
            }
            boolean z13 = ((C3970v0) interfaceC6144w0M8586y.getValue()).f10025b || ((C3970v0) interfaceC6144w0M8586y.getValue()).f10024a;
            Set setM11098L = AbstractC7887l.m11098L(new String[]{"Tiếng Anh", "Tiếng Trung", "Tiếng Nhật", "Tiếng Hàn"});
            EnumC2597b.f5267r.getClass();
            ArrayList arrayListM2679q = C1266m.m2679q();
            ArrayList arrayList = new ArrayList();
            Iterator it = arrayListM2679q.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Iterator it2 = it;
                if (setM11098L.contains((String) next)) {
                    arrayList.add(next);
                }
                it = it2;
            }
            EnumC2597b.f5267r.getClass();
            boolean zM4641a = C1266m.m2678p(selectedSourceLanguage).m4641a();
            c6125q2.m8492a0(1303248243);
            boolean zM8503g = c6125q2.m8503g(zM4641a);
            Object objM8481P = c6125q2.m8481P();
            C6126q0 c6126q2 = C6108l.f17419a;
            if (zM8503g || objM8481P == c6126q2) {
                objM8481P = AbstractC6128r.m8547L(zM4641a ? 0.7f : 0.3f);
                c6125q2.m8516m0(objM8481P);
            }
            C6153z0 c6153z0 = (C6153z0) objM8481P;
            Object objM3110i = AbstractC1438m2.m3110i(c6125q2, false, 1303251937);
            if (objM3110i == c6126q2) {
                objM3110i = AbstractC6128r.m8550O(Boolean.FALSE, c6126q1);
                c6125q2.m8516m0(objM3110i);
            }
            InterfaceC6144w0 interfaceC6144w1 = (InterfaceC6144w0) objM3110i;
            Object objM3110i2 = AbstractC1438m2.m3110i(c6125q2, false, 1303253760);
            if (objM3110i2 == c6126q2) {
                objM3110i2 = AbstractC6128r.m8550O(Boolean.TRUE, c6126q1);
                c6125q2.m8516m0(objM3110i2);
            }
            InterfaceC6144w0 interfaceC6144w2 = (InterfaceC6144w0) objM3110i2;
            Object objM3110i3 = AbstractC1438m2.m3110i(c6125q2, false, 1303255937);
            if (objM3110i3 == c6126q2) {
                objM3110i3 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q1);
                c6125q2.m8516m0(objM3110i3);
            }
            InterfaceC6144w0 interfaceC6144w3 = (InterfaceC6144w0) objM3110i3;
            c6125q2.m8525s(false);
            Object[] objArr = new Object[0];
            c6125q2.m8492a0(1303259878);
            Object objM8481P2 = c6125q2.m8481P();
            if (objM8481P2 == c6126q2) {
                objM8481P2 = new C1204a(18);
                c6125q2.m8516m0(objM8481P2);
            }
            c6125q2.m8525s(false);
            InterfaceC6144w0 interfaceC6144w4 = (InterfaceC6144w0) AbstractC6287fa.m8763b(objArr, null, (InterfaceC3634a) objM8481P2, c6125q2, 6);
            List listM8159h = AbstractC5886y9.m8159h("Tự động nhận diện", "Tiếng Việt", "Tiếng Anh", "Tiếng Trung", "Tiếng Nhật", "Tiếng Hàn");
            c6125q2.m8492a0(1303266433);
            Object objM8481P3 = c6125q2.m8481P();
            if (objM8481P3 == c6126q2) {
                objM8481P3 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q1);
                c6125q2.m8516m0(objM8481P3);
            }
            InterfaceC6144w0 interfaceC6144w5 = (InterfaceC6144w0) objM8481P3;
            Object objM3110i4 = AbstractC1438m2.m3110i(c6125q2, false, 1303268641);
            if (objM3110i4 == c6126q2) {
                objM3110i4 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q1);
                c6125q2.m8516m0(objM3110i4);
            }
            InterfaceC6144w0 interfaceC6144w6 = (InterfaceC6144w0) objM3110i4;
            Object objM3110i5 = AbstractC1438m2.m3110i(c6125q2, false, 1303273729);
            if (objM3110i5 == c6126q2) {
                objM3110i5 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q1);
                c6125q2.m8516m0(objM3110i5);
            }
            c6125q2.m8525s(false);
            boolean z14 = ((Number) interfaceC6144w0M8586y6.getValue()).longValue() > 1800000;
            boolean z15 = ((Boolean) interfaceC6144w0M8586y5.getValue()).booleanValue() || !AbstractC1270q.m2711L((String) interfaceC6144w0M8586y4.getValue());
            boolean zBooleanValue = ((Boolean) interfaceC6144w0M8586y3.getValue()).booleanValue();
            boolean z16 = uri != null && !z14 && z15 && zBooleanValue;
            boolean z17 = z14;
            C0060m c0060m = C0060m.f223a;
            boolean z18 = z15;
            InterfaceC0063p interfaceC0063pM456a = AbstractC0203b.m456a(AbstractC0210d.m489e(c0060m, 1.0f), AbstractC7679d.m10882q(300, 0, AbstractC7731y.f22161a, 2));
            c6125q2.m8492a0(-483455358);
            InterfaceC7761f0 interfaceC7761f0M12606a = AbstractC9071q.m12606a(AbstractC9055i.f26407c, C0049b.f210z, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i15 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q2.m8517n();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271i = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pM456a);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            C8268h c8268h2 = C8274j.f24214f;
            AbstractC6128r.m8558W(c8268h2, interfaceC7761f0M12606a, c6125q2);
            C8268h c8268h3 = C8274j.f24213e;
            AbstractC6128r.m8558W(c8268h3, interfaceC6094h1M8517n, c6125q2);
            C8268h c8268h4 = C8274j.f24215g;
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i15))) {
                AbstractC5722l0.m7901t(i15, c6125q2, i15, c8268h4);
            }
            AbstractC5722l0.m7906y(c6125q2, c8423aM11011h, c6125q2, 0, 2058660585);
            InterfaceC0063p interfaceC0063pM479i = AbstractC0209c.m479i(AbstractC0204a.m458b(AbstractC0209c.m483m(AbstractC0210d.m489e(c0060m, 1.0f), 0.0f, 0.0f, 0.0f, 12, 7), AbstractC3148f0.m5168c(4280163870L), AbstractC2511e.m4541a(8)), 3);
            C9049f c9049f = new C9049f(4);
            c6125q2.m8492a0(693286680);
            InterfaceC7761f0 interfaceC7761f0M12608a = AbstractC9074r0.m12608a(c9049f, C0049b.f207w, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i16 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n2 = c6125q2.m8517n();
            C8423a c8423aM11011h2 = AbstractC7789t0.m11011h(interfaceC0063pM479i);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            AbstractC6128r.m8558W(c8268h2, interfaceC7761f0M12608a, c6125q2);
            AbstractC6128r.m8558W(c8268h3, interfaceC6094h1M8517n2, c6125q2);
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i16))) {
                c8268h = c8268h4;
                AbstractC5722l0.m7901t(i16, c6125q2, i16, c8268h);
            } else {
                c8268h = c8268h4;
            }
            AbstractC5722l0.m7906y(c6125q2, c8423aM11011h2, c6125q2, 0, 2058660585);
            float f10 = 34;
            float f11 = 6;
            InterfaceC0063p interfaceC0063pM7675a = AbstractC5621c7.m7675a(AbstractC0210d.m491g(C9076s0.m12609a(1.0f), f10), AbstractC2511e.m4541a(f11));
            long j11 = i10 == 0 ? AbstractC3823a.f9365e : C3171t.f7398i;
            C1266m c1266m = AbstractC3148f0.f7332a;
            InterfaceC0063p interfaceC0063pM458b = AbstractC0204a.m458b(interfaceC0063pM7675a, j11, c1266m);
            boolean z19 = !z13;
            c6125q2.m8492a0(-1573073777);
            int i17 = i13 & 234881024;
            boolean z20 = i17 == 67108864;
            Object objM8481P4 = c6125q2.m8481P();
            if (z20 || objM8481P4 == c6126q2) {
                final int i18 = 0;
                objM8481P4 = new InterfaceC3634a() { // from class: pa.m
                    @Override // p115hc.InterfaceC3634a
                    public final Object invoke() {
                        switch (i18) {
                            case 0:
                                function1.invoke(0);
                                break;
                            default:
                                function1.invoke(1);
                                break;
                        }
                        return C7607d0.f21783a;
                    }
                };
                c6125q2.m8516m0(objM8481P4);
            }
            c6125q2.m8525s(false);
            InterfaceC0063p interfaceC0063pM462f = AbstractC0204a.m462f(interfaceC0063pM458b, z19, (InterfaceC3634a) objM8481P4, 6);
            C0054g c0054g = C0049b.f204t;
            c6125q2.m8492a0(733328855);
            InterfaceC7761f0 interfaceC7761f0M12605c = AbstractC9063m.m12605c(c0054g, false, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i19 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n3 = c6125q2.m8517n();
            C8423a c8423aM11011h3 = AbstractC7789t0.m11011h(interfaceC0063pM462f);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            AbstractC6128r.m8558W(c8268h2, interfaceC7761f0M12605c, c6125q2);
            AbstractC6128r.m8558W(c8268h3, interfaceC6094h1M8517n3, c6125q2);
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i19))) {
                AbstractC5722l0.m7901t(i19, c6125q2, i19, c8268h);
            }
            AbstractC5722l0.m7906y(c6125q2, c8423aM11011h3, c6125q2, 0, 2058660585);
            AbstractC4618f6.m7088b("Hình ảnh", null, i10 == 0 ? C3171t.f7395f : C3171t.f7393d, AbstractC5824t6.m8056b(12), null, i10 == 0 ? C3731a0.f9140w : C3731a0.f9138u, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 3078, 0, 131026);
            AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
            InterfaceC0063p interfaceC0063pM458b2 = AbstractC0204a.m458b(AbstractC5621c7.m7675a(AbstractC0210d.m491g(C9076s0.m12609a(1.0f), f10), AbstractC2511e.m4541a(f11)), i10 == 1 ? AbstractC3823a.f9365e : C3171t.f7398i, c1266m);
            c6125q2.m8492a0(-1573051249);
            boolean z21 = i17 == 67108864;
            Object objM8481P5 = c6125q2.m8481P();
            if (z21 || objM8481P5 == c6126q2) {
                final int i20 = 1;
                objM8481P5 = new InterfaceC3634a() { // from class: pa.m
                    @Override // p115hc.InterfaceC3634a
                    public final Object invoke() {
                        switch (i20) {
                            case 0:
                                function1.invoke(0);
                                break;
                            default:
                                function1.invoke(1);
                                break;
                        }
                        return C7607d0.f21783a;
                    }
                };
                c6125q2.m8516m0(objM8481P5);
            }
            c6125q2.m8525s(false);
            InterfaceC0063p interfaceC0063pM462f2 = AbstractC0204a.m462f(interfaceC0063pM458b2, z19, (InterfaceC3634a) objM8481P5, 6);
            c6125q2.m8492a0(733328855);
            InterfaceC7761f0 interfaceC7761f0M12605c2 = AbstractC9063m.m12605c(c0054g, false, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i21 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n4 = c6125q2.m8517n();
            C8423a c8423aM11011h4 = AbstractC7789t0.m11011h(interfaceC0063pM462f2);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            AbstractC6128r.m8558W(c8268h2, interfaceC7761f0M12605c2, c6125q2);
            AbstractC6128r.m8558W(c8268h3, interfaceC6094h1M8517n4, c6125q2);
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i21))) {
                AbstractC5722l0.m7901t(i21, c6125q2, i21, c8268h);
            }
            AbstractC5722l0.m7906y(c6125q2, c8423aM11011h4, c6125q2, 0, 2058660585);
            AbstractC4618f6.m7088b("Âm thanh", null, i10 == 1 ? C3171t.f7395f : C3171t.f7393d, AbstractC5824t6.m8056b(12), null, i10 == 1 ? C3731a0.f9140w : C3731a0.f9138u, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 3078, 0, 131026);
            AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
            AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
            InterfaceC0063p interfaceC0063pM489e = AbstractC0210d.m489e(c0060m, 1.0f);
            Integer numValueOf = Integer.valueOf(i10);
            c6125q2.m8492a0(-1139627390);
            Object objM8481P6 = c6125q2.m8481P();
            if (objM8481P6 == c6126q2) {
                objM8481P6 = new C3949l(12);
                c6125q2.m8516m0(objM8481P6);
            }
            c6125q2.m8525s(false);
            C6126q0 c6126q3 = c6126q2;
            c6125q2 = c6125q;
            AbstractC5766o8.m7963a(numValueOf, interfaceC0063pM489e, (Function1) objM8481P6, null, "ExtractTabTransition", null, AbstractC8428f.m11869b(c6125q2, 1722550318, new C6850t(selectedSourceLanguage, arrayList, onLangSelect, z13, z11, uri, z7, z10, interfaceC3634a, c4492q3, context, cropRect, j10, c6153z0, interfaceC6144w1, interfaceC6144w2, interfaceC6144w3, interfaceC6144w0M8586y3, interfaceC6144w0M8586y2, interfaceC6144w0M8586y, listM8159h, interfaceC6144w4, z16, z17, z18, interfaceC6144w0M8586y4, interfaceC6144w0M8586y6, onNavigateToSettings, zBooleanValue, interfaceC6144w6, interfaceC6144w5)), c6125q2, ((i13 >> 21) & 14) | 1597872, 40);
            c6125q2.m8492a0(-1138474759);
            if (((Boolean) interfaceC6144w3.getValue()).booleanValue()) {
                c6125q2.m8492a0(-1138472928);
                Object objM8481P7 = c6125q2.m8481P();
                if (objM8481P7 == c6126q3) {
                    objM8481P7 = new C4450i1(interfaceC6144w3, 23);
                    c6125q2.m8516m0(objM8481P7);
                }
                InterfaceC3634a interfaceC3634a2 = (InterfaceC3634a) objM8481P7;
                c6125q2.m8525s(false);
                C8423a c8423aM11869b = AbstractC8428f.m11869b(c6125q2, -446402395, new C3564c(c4492q3, 5));
                c6125q2.m8492a0(-1138450183);
                boolean z22 = (i14 & 896) == 256;
                Object objM8481P8 = c6125q2.m8481P();
                if (z22 || objM8481P8 == c6126q3) {
                    objM8481P8 = new C1265l(onNavigateToSettings, 13, interfaceC6144w3);
                    c6125q2.m8516m0(objM8481P8);
                }
                InterfaceC3634a interfaceC3634a3 = (InterfaceC3634a) objM8481P8;
                Object objM3110i6 = AbstractC1438m2.m3110i(c6125q2, false, -1138437056);
                if (objM3110i6 == c6126q3) {
                    objM3110i6 = new C4450i1(interfaceC6144w3, 19);
                    c6125q2.m8516m0(objM3110i6);
                }
                c6125q2.m8525s(false);
                c6126q3 = c6126q3;
                i12 = i14;
                z12 = false;
                AbstractC6433nd.m8892a(interfaceC3634a2, "Yêu cầu kết nối AI", c8423aM11869b, null, "Đi đến Cài đặt", interfaceC3634a3, 0L, "Hủy", (InterfaceC3634a) objM3110i6, 0, false, c6125q2, 113271222, 1608);
            } else {
                i12 = i14;
                z12 = false;
            }
            c6125q2.m8525s(z12);
            c6125q2.m8492a0(-1138434414);
            if (((Boolean) r32.getValue()).booleanValue()) {
                c6125q2.m8492a0(-1138431485);
                Object objM8481P9 = c6125q2.m8481P();
                c6126q0 = c6126q3;
                if (objM8481P9 == c6126q0) {
                    objM8481P9 = new C4450i1(interfaceC6144w5, 20);
                    c6125q2.m8516m0(objM8481P9);
                }
                InterfaceC3634a interfaceC3634a4 = (InterfaceC3634a) objM8481P9;
                c6125q2.m8525s(z12);
                c6125q2.m8492a0(-1138428796);
                boolean z23 = (i12 & 896) == 256 ? true : z12;
                Object objM8481P10 = c6125q2.m8481P();
                if (z23 || objM8481P10 == c6126q0) {
                    objM8481P10 = new C2642p(onNavigateToSettings, 6);
                    c6125q2.m8516m0(objM8481P10);
                }
                c6125q2.m8525s(z12);
                AbstractC6487qd.m8940b(6, interfaceC3634a4, (InterfaceC3634a) objM8481P10, null, c6125q2);
            } else {
                c6126q0 = c6126q3;
            }
            c6125q2.m8525s(z12);
            c6125q2.m8492a0(-1138417663);
            if (((Boolean) interfaceC6144w6.getValue()).booleanValue()) {
                long jLongValue = ((Number) interfaceC6144w0M8586y6.getValue()).longValue() / ((long) 60000);
                C4141f c4141fM9054a = AbstractC6630yc.m9054a();
                long j12 = AbstractC3823a.f9365e;
                c6125q2.m8492a0(-1138414012);
                Object objM8481P11 = c6125q2.m8481P();
                if (objM8481P11 == c6126q0) {
                    interfaceC6144w0 = interfaceC6144w6;
                    objM8481P11 = new C4450i1(interfaceC6144w0, 21);
                    c6125q2.m8516m0(objM8481P11);
                } else {
                    interfaceC6144w0 = interfaceC6144w6;
                }
                InterfaceC3634a interfaceC3634a5 = (InterfaceC3634a) objM8481P11;
                c6125q2.m8525s(z12);
                C8423a c8423aM11869b2 = AbstractC8428f.m11869b(c6125q2, -987721763, new C4519x1(jLongValue, 2));
                c6125q2.m8492a0(-1138391740);
                Object objM8481P12 = c6125q2.m8481P();
                if (objM8481P12 == c6126q0) {
                    objM8481P12 = new C4450i1(interfaceC6144w0, 22);
                    c6125q2.m8516m0(objM8481P12);
                }
                c6125q2.m8525s(z12);
                AbstractC6433nd.m8892a(interfaceC3634a5, "Video vượt quá giới hạn", c8423aM11869b2, c4141fM9054a, "ĐÃ HIỂU", (InterfaceC3634a) objM8481P12, j12, null, null, 0, false, c6125q2, 1794486, 1920);
            }
            AbstractC5722l0.m7907z(c6125q2, z12, z12, true, z12);
            c6125q2.m8525s(z12);
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new InterfaceC3646m(context, uri, cropRect, j10, z7, selectedSourceLanguage, i10, function1, z10, interfaceC3634a, onLangSelect, onNavigateToSettings, i11) { // from class: pa.l

                /* JADX INFO: renamed from: A */
                public final /* synthetic */ Function1 f19283A;

                /* JADX INFO: renamed from: B */
                public final /* synthetic */ InterfaceC3634a f19284B;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ Context f19286q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ Uri f19287r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ C2857d f19288s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ long f19289t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ boolean f19290u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ String f19291v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ int f19292w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ Function1 f19293x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ boolean f19294y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ InterfaceC3634a f19295z;

                @Override // p115hc.InterfaceC3646m
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM8560Y = AbstractC6128r.m8560Y(1);
                    AbstractC5883y6.m8145a(this.f19285p, this.f19286q, this.f19287r, this.f19288s, this.f19289t, this.f19290u, this.f19291v, this.f19292w, this.f19293x, this.f19294y, this.f19295z, this.f19283A, this.f19284B, (C6125q) obj, iM8560Y);
                    return C7607d0.f21783a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m8146b(InterfaceC6144w0 interfaceC6144w0, boolean z7) {
        interfaceC6144w0.setValue(Boolean.valueOf(z7));
    }

    /* JADX INFO: renamed from: c */
    public static boolean m8147c(byte b10) {
        return b10 > -65;
    }
}
