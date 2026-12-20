package com.google.crypto.tink.shaded.protobuf;

import android.content.Context;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.extractor.p015ts.PsExtractor;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4468m;
import la.C4492q3;
import na.C5964o;
import p002a1.C0049b;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p061e0.AbstractC2511e;
import p061e0.C2510d;
import p093g1.C3171t;
import p103h0.AbstractC3448i;
import p115hc.InterfaceC3634a;
import p130ib.AbstractC3823a;
import p142ja.C4004j1;
import p172m0.AbstractC4631h3;
import p172m0.AbstractC4735w;
import p172m0.AbstractC4744x1;
import p172m0.C4713s5;
import p172m0.C4728v;
import p172m0.C4752y2;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5883y6;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6142v1;
import p198o0.InterfaceC6094h1;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6556ua;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7761f0;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.C8423a;
import p309w1.AbstractC8490p0;
import p336y.AbstractC9055i;
import p336y.AbstractC9071q;
import pa.AbstractC6835e;
import pa.C6851u;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2056n1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4360a;

    public /* synthetic */ C2056n1(int i10) {
        this.f4360a = i10;
    }

    /* JADX INFO: renamed from: a */
    public static final void m4068a(C4492q3 c4492q3, InterfaceC3634a onDismiss, C6125q c6125q, int i10) {
        int i11;
        C6125q c6125q2 = c6125q;
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        c6125q2.m8494b0(1464654317);
        int i12 = i10 | (c6125q2.m8505h(c4492q3) ? 4 : 2) | (c6125q2.m8505h(onDismiss) ? 32 : 16);
        if ((i12 & 19) == 18 && c6125q2.m8471F()) {
            c6125q2.m8485U();
            i10 = i10;
            i11 = 0;
        } else {
            c6125q2.m8492a0(-595456947);
            Object objM8481P = c6125q2.m8481P();
            C6126q0 c6126q0 = C6108l.f17419a;
            if (objM8481P == c6126q0) {
                objM8481P = AbstractC6128r.m8550O("", C6126q0.f17521t);
                c6125q2.m8516m0(objM8481P);
            }
            InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P;
            c6125q2.m8525s(false);
            Context context = (Context) c6125q2.m8511k(AbstractC8490p0.f24840b);
            C0060m c0060m = C0060m.f223a;
            InterfaceC0063p interfaceC0063pM489e = AbstractC0210d.m489e(c0060m, 1.0f);
            c6125q2.m8492a0(-483455358);
            InterfaceC7761f0 interfaceC7761f0M12606a = AbstractC9071q.m12606a(AbstractC9055i.f26407c, C0049b.f210z, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i13 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q2.m8517n();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271i = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pM489e);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            AbstractC6128r.m8558W(C8274j.f24214f, interfaceC7761f0M12606a, c6125q2);
            AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1M8517n, c6125q2);
            C8268h c8268h = C8274j.f24215g;
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i13))) {
                AbstractC5722l0.m7901t(i13, c6125q2, i13, c8268h);
            }
            AbstractC5722l0.m7902u(0, c8423aM11011h, new C6142v1(c6125q2), c6125q2, 2058660585);
            String str = (String) interfaceC6144w0.getValue();
            C4752y2 c4752y2 = C4752y2.f13915a;
            long j10 = C3171t.f7395f;
            long j11 = AbstractC3823a.f9365e;
            C4713s5 c4713s5M7199c = C4752y2.m7199c(j10, j10, 0L, 0L, 0L, j11, C3171t.f7392c, 0L, 0L, c6125q, 2147477500);
            InterfaceC0063p interfaceC0063pM489e2 = AbstractC0210d.m489e(c0060m, 1.0f);
            c6125q.m8492a0(426590941);
            Object objM8481P2 = c6125q.m8481P();
            if (objM8481P2 == c6126q0) {
                objM8481P2 = new C5964o(interfaceC6144w0, 3);
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            i11 = 0;
            AbstractC4631h3.m7100b(str, (Function1) objM8481P2, interfaceC0063pM489e2, false, null, AbstractC6835e.f19209a, null, null, null, null, false, null, null, null, false, 0, 0, null, null, c4713s5M7199c, c6125q, 1573296, 0, 4194232);
            AbstractC6556ua.m8986a(AbstractC0210d.m491g(c0060m, 16), c6125q);
            C4728v c4728vM7163a = AbstractC4735w.m7163a(j11, 0L, 0L, 0L, c6125q, 14);
            InterfaceC0063p interfaceC0063pM491g = AbstractC0210d.m491g(AbstractC0210d.m489e(c0060m, 1.0f), 48);
            C2510d c2510dM4541a = AbstractC2511e.m4541a(8);
            c6125q.m8492a0(426607391);
            boolean zM8505h = c6125q.m8505h(c4492q3) | c6125q.m8505h(context) | ((i12 & 112) == 32);
            Object objM8481P3 = c6125q.m8481P();
            if (zM8505h || objM8481P3 == c6126q0) {
                C4004j1 c4004j1 = new C4004j1(c4492q3, context, onDismiss, interfaceC6144w0, 3);
                c6125q.m8516m0(c4004j1);
                objM8481P3 = c4004j1;
            }
            c6125q.m8525s(i11);
            AbstractC4744x1.m7169a((InterfaceC3634a) objM8481P3, interfaceC0063pM491g, false, c2510dM4541a, c4728vM7163a, null, null, null, null, AbstractC6835e.f19210b, c6125q, 805306416, 484);
            c6125q2 = c6125q;
            AbstractC5722l0.m7907z(c6125q2, i11, true, i11, i11);
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C6851u(c4492q3, onDismiss, i10, i11);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m4069b(C4492q3 c4492q3, InterfaceC3634a onDismiss, C6125q c6125q, int i10) {
        C4492q3 c4492q4;
        int i11;
        C6125q c6125q2 = c6125q;
        C6126q0 c6126q0 = C6126q0.f17521t;
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        c6125q2.m8494b0(-837232307);
        int i12 = i10 | (c6125q2.m8505h(c4492q3) ? 4 : 2) | (c6125q2.m8505h(onDismiss) ? 32 : 16);
        if ((i12 & 19) == 18 && c6125q2.m8471F()) {
            c6125q2.m8485U();
            i10 = i10;
            c4492q4 = c4492q3;
            i11 = 1;
        } else {
            c6125q2.m8492a0(-1434538191);
            Object objM8481P = c6125q2.m8481P();
            C6126q0 c6126q1 = C6108l.f17419a;
            if (objM8481P == c6126q1) {
                objM8481P = AbstractC6128r.m8550O("", c6126q0);
                c6125q2.m8516m0(objM8481P);
            }
            InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P;
            Object objM3110i = AbstractC1438m2.m3110i(c6125q2, false, -1434536559);
            if (objM3110i == c6126q1) {
                objM3110i = AbstractC6128r.m8550O("", c6126q0);
                c6125q2.m8516m0(objM3110i);
            }
            InterfaceC6144w0 interfaceC6144w1 = (InterfaceC6144w0) objM3110i;
            c6125q2.m8525s(false);
            Context context = (Context) c6125q2.m8511k(AbstractC8490p0.f24840b);
            C0060m c0060m = C0060m.f223a;
            InterfaceC0063p interfaceC0063pM489e = AbstractC0210d.m489e(c0060m, 1.0f);
            c6125q2.m8492a0(-483455358);
            InterfaceC7761f0 interfaceC7761f0M12606a = AbstractC9071q.m12606a(AbstractC9055i.f26407c, C0049b.f210z, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i13 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q2.m8517n();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271i = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pM489e);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            AbstractC6128r.m8558W(C8274j.f24214f, interfaceC7761f0M12606a, c6125q2);
            AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1M8517n, c6125q2);
            C8268h c8268h = C8274j.f24215g;
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i13))) {
                AbstractC5722l0.m7901t(i13, c6125q2, i13, c8268h);
            }
            AbstractC5722l0.m7902u(0, c8423aM11011h, new C6142v1(c6125q2), c6125q2, 2058660585);
            String str = (String) interfaceC6144w0.getValue();
            C4752y2 c4752y2 = C4752y2.f13915a;
            long j10 = C3171t.f7395f;
            long j11 = AbstractC3823a.f9365e;
            long j12 = C3171t.f7392c;
            C4713s5 c4713s5M7199c = C4752y2.m7199c(j10, j10, 0L, 0L, 0L, j11, j12, 0L, 0L, c6125q, 2147477500);
            InterfaceC0063p interfaceC0063pM489e2 = AbstractC0210d.m489e(c0060m, 1.0f);
            c6125q.m8492a0(1359021568);
            Object objM8481P2 = c6125q.m8481P();
            if (objM8481P2 == c6126q1) {
                objM8481P2 = new C5964o(interfaceC6144w0, 4);
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            AbstractC4631h3.m7100b(str, (Function1) objM8481P2, interfaceC0063pM489e2, false, null, AbstractC6835e.f19211c, null, null, null, null, false, null, null, null, false, 0, 0, null, null, c4713s5M7199c, c6125q, 1573296, 0, 4194232);
            float f10 = 8;
            String str2 = (String) AbstractC3448i.m5794k(c0060m, f10, c6125q, interfaceC6144w1);
            C4713s5 c4713s5M7199c2 = C4752y2.m7199c(j10, j10, 0L, 0L, 0L, j11, j12, 0L, 0L, c6125q, 2147477500);
            InterfaceC0063p interfaceC0063pM489e3 = AbstractC0210d.m489e(c0060m, 1.0f);
            c6125q.m8492a0(1359038785);
            Object objM8481P3 = c6125q.m8481P();
            if (objM8481P3 == c6126q1) {
                objM8481P3 = new C5964o(interfaceC6144w1, 5);
                c6125q.m8516m0(objM8481P3);
            }
            c6125q.m8525s(false);
            AbstractC4631h3.m7100b(str2, (Function1) objM8481P3, interfaceC0063pM489e3, false, null, AbstractC6835e.f19212d, null, null, null, null, false, null, null, null, false, 0, 0, null, null, c4713s5M7199c2, c6125q, 1573296, 0, 4194232);
            AbstractC6556ua.m8986a(AbstractC0210d.m491g(c0060m, 16), c6125q);
            C4728v c4728vM7163a = AbstractC4735w.m7163a(j11, 0L, 0L, 0L, c6125q, 14);
            InterfaceC0063p interfaceC0063pM491g = AbstractC0210d.m491g(AbstractC0210d.m489e(c0060m, 1.0f), 48);
            C2510d c2510dM4541a = AbstractC2511e.m4541a(f10);
            c6125q.m8492a0(1359055017);
            boolean zM8505h = c6125q.m8505h(c4492q3) | c6125q.m8505h(context) | ((i12 & 112) == 32);
            Object objM8481P4 = c6125q.m8481P();
            if (zM8505h || objM8481P4 == c6126q1) {
                C4468m c4468m = new C4468m(c4492q3, context, onDismiss, interfaceC6144w0, interfaceC6144w1);
                c4492q4 = c4492q3;
                c6125q.m8516m0(c4468m);
                objM8481P4 = c4468m;
            } else {
                c4492q4 = c4492q3;
            }
            c6125q.m8525s(r31);
            AbstractC4744x1.m7169a((InterfaceC3634a) objM8481P4, interfaceC0063pM491g, false, c2510dM4541a, c4728vM7163a, null, null, null, null, AbstractC6835e.f19213e, c6125q, 805306416, 484);
            c6125q2 = c6125q;
            i11 = 1;
            AbstractC5722l0.m7907z(c6125q2, false, true, r31, r31);
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C6851u(c4492q4, onDismiss, i10, i11);
        }
    }

    /* JADX INFO: renamed from: f */
    public static int m4070f(long j10, byte[] bArr, int i10, int i11) {
        if (i11 == 0) {
            C2056n1 c2056n1 = AbstractC2062p1.f4363a;
            if (i10 > -12) {
                return -1;
            }
            return i10;
        }
        if (i11 == 1) {
            return AbstractC2062p1.m4077c(i10, AbstractC2053m1.m4057g(j10, bArr));
        }
        if (i11 == 2) {
            return AbstractC2062p1.m4078d(i10, AbstractC2053m1.m4057g(j10, bArr), AbstractC2053m1.m4057g(j10 + 1, bArr));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[LOOP:2: B:23:0x0054->B:26:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:81:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x012c A[SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final String m4071c(byte[] bArr, int i10, int i11) {
        int i12;
        byte b10;
        int i13;
        byte b11;
        byte b12;
        byte b13;
        switch (this.f4360a) {
            case 0:
                if ((i10 | i11 | ((bArr.length - i10) - i11)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i10), Integer.valueOf(i11)));
                }
                int i14 = i10 + i11;
                char[] cArr = new char[i11];
                int i15 = 0;
                while (i10 < i14) {
                    byte b14 = bArr[i10];
                    if (b14 < 0) {
                        while (i10 < i14) {
                            i12 = i10 + 1;
                            b10 = bArr[i10];
                            if (b10 < 0) {
                                i13 = i15 + 1;
                                cArr[i15] = (char) b10;
                                while (i12 < i14) {
                                    b11 = bArr[i12];
                                    if (b11 >= 0) {
                                        i12++;
                                        cArr[i13] = (char) b11;
                                        i13++;
                                    } else {
                                        i15 = i13;
                                        i10 = i12;
                                    }
                                }
                                i15 = i13;
                                i10 = i12;
                            } else if (b10 < -32) {
                                if (i12 < i14) {
                                    throw C2019b0.m3906b();
                                }
                                i10 += 2;
                                byte b15 = bArr[i12];
                                int i16 = i15 + 1;
                                if (b10 >= -62 || AbstractC5883y6.m8147c(b15)) {
                                    throw C2019b0.m3906b();
                                }
                                cArr[i15] = (char) ((b15 & 63) | ((b10 & 31) << 6));
                                i15 = i16;
                            } else {
                                if (b10 >= -16) {
                                    if (i12 < i14 - 2) {
                                        throw C2019b0.m3906b();
                                    }
                                    b13 = bArr[i12];
                                    int i17 = i10 + 3;
                                    byte b16 = bArr[i10 + 2];
                                    i10 += 4;
                                    byte b17 = bArr[i17];
                                    int i18 = i15 + 1;
                                    if (!AbstractC5883y6.m8147c(b13)) {
                                        if ((((b13 + 112) + (b10 << 28)) >> 30) != 0 && !AbstractC5883y6.m8147c(b16) && !AbstractC5883y6.m8147c(b17)) {
                                            int i19 = ((b13 & 63) << 12) | ((b10 & 7) << 18) | ((b16 & 63) << 6) | (b17 & 63);
                                            cArr[i15] = (char) ((i19 >>> 10) + 55232);
                                            cArr[i18] = (char) ((i19 & AnalyticsListener.EVENT_DRM_KEYS_LOADED) + 56320);
                                            i15 += 2;
                                        }
                                    }
                                    throw C2019b0.m3906b();
                                }
                                if (i12 < i14 - 1) {
                                    throw C2019b0.m3906b();
                                }
                                int i20 = i10 + 2;
                                b12 = bArr[i12];
                                i10 += 3;
                                byte b18 = bArr[i20];
                                int i21 = i15 + 1;
                                if (!AbstractC5883y6.m8147c(b12) || ((b10 == -32 && b12 < -96) || ((b10 == -19 && b12 >= -96) || AbstractC5883y6.m8147c(b18)))) {
                                    throw C2019b0.m3906b();
                                }
                                cArr[i15] = (char) (((b12 & 63) << 6) | ((b10 & 15) << 12) | (b18 & 63));
                                i15 = i21;
                            }
                        }
                        return new String(cArr, 0, i15);
                    }
                    i10++;
                    cArr[i15] = (char) b14;
                    i15++;
                }
                while (i10 < i14) {
                    i12 = i10 + 1;
                    b10 = bArr[i10];
                    if (b10 < 0) {
                        if (b10 < -32) {
                            if (i12 < i14) {
                                throw C2019b0.m3906b();
                            }
                            i10 += 2;
                            byte b19 = bArr[i12];
                            int i110 = i15 + 1;
                            if (b10 >= -62) {
                            }
                            throw C2019b0.m3906b();
                        }
                        if (b10 >= -16) {
                            if (i12 < i14 - 1) {
                                throw C2019b0.m3906b();
                            }
                            int i22 = i10 + 2;
                            b12 = bArr[i12];
                            i10 += 3;
                            byte b110 = bArr[i22];
                            int i23 = i15 + 1;
                            if (AbstractC5883y6.m8147c(b12)) {
                            }
                            throw C2019b0.m3906b();
                        }
                        if (i12 < i14 - 2) {
                            throw C2019b0.m3906b();
                        }
                        b13 = bArr[i12];
                        int i111 = i10 + 3;
                        byte b111 = bArr[i10 + 2];
                        i10 += 4;
                        byte b112 = bArr[i111];
                        int i112 = i15 + 1;
                        if (!AbstractC5883y6.m8147c(b13)) {
                            if ((((b13 + 112) + (b10 << 28)) >> 30) != 0) {
                            }
                        }
                        throw C2019b0.m3906b();
                    }
                    i13 = i15 + 1;
                    cArr[i15] = (char) b10;
                    while (i12 < i14) {
                        b11 = bArr[i12];
                        if (b11 >= 0) {
                            i12++;
                            cArr[i13] = (char) b11;
                            i13++;
                        } else {
                            i15 = i13;
                            i10 = i12;
                        }
                    }
                    i15 = i13;
                    i10 = i12;
                }
                return new String(cArr, 0, i15);
            default:
                Charset charset = AbstractC2081z.f4401a;
                String str = new String(bArr, i10, i11, charset);
                if (str.contains("�") && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i10, i11 + i10))) {
                    throw C2019b0.m3906b();
                }
                return str;
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m4072d(String str, byte[] bArr, int i10, int i11) {
        int i12;
        int i13;
        char cCharAt;
        long j10;
        char c10;
        long j11;
        long j12;
        char c11;
        int i14;
        char cCharAt2;
        switch (this.f4360a) {
            case 0:
                int length = str.length();
                int i15 = i11 + i10;
                int i16 = 0;
                while (i16 < length && (i13 = i16 + i10) < i15 && (cCharAt = str.charAt(i16)) < 128) {
                    bArr[i13] = (byte) cCharAt;
                    i16++;
                }
                if (i16 == length) {
                    return i10 + length;
                }
                int i17 = i10 + i16;
                while (i16 < length) {
                    char cCharAt3 = str.charAt(i16);
                    if (cCharAt3 < 128 && i17 < i15) {
                        bArr[i17] = (byte) cCharAt3;
                        i17++;
                    } else if (cCharAt3 < 2048 && i17 <= i15 - 2) {
                        int i18 = i17 + 1;
                        bArr[i17] = (byte) ((cCharAt3 >>> 6) | 960);
                        i17 += 2;
                        bArr[i18] = (byte) ((cCharAt3 & '?') | 128);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i17 > i15 - 3) {
                            if (i17 > i15 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i12 = i16 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i12)))) {
                                    throw new C2059o1(i16, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i17);
                            }
                            int i19 = i16 + 1;
                            if (i19 != str.length()) {
                                char cCharAt4 = str.charAt(i19);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i17] = (byte) ((codePoint >>> 18) | PsExtractor.VIDEO_STREAM_MASK);
                                    bArr[i17 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i20 = i17 + 3;
                                    bArr[i17 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i17 += 4;
                                    bArr[i20] = (byte) ((codePoint & 63) | 128);
                                    i16 = i19;
                                } else {
                                    i16 = i19;
                                }
                            }
                            throw new C2059o1(i16 - 1, length);
                        }
                        bArr[i17] = (byte) ((cCharAt3 >>> '\f') | 480);
                        int i21 = i17 + 2;
                        bArr[i17 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | 128);
                        i17 += 3;
                        bArr[i21] = (byte) ((cCharAt3 & '?') | 128);
                    }
                    i16++;
                }
                return i17;
            default:
                long j13 = i10;
                long j14 = ((long) i11) + j13;
                int length2 = str.length();
                if (length2 > i11 || bArr.length - i11 < i10) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i10 + i11));
                }
                int i22 = 0;
                while (true) {
                    j10 = 1;
                    c10 = 128;
                    if (i22 < length2 && (cCharAt2 = str.charAt(i22)) < 128) {
                        AbstractC2053m1.m4061k(bArr, j13, (byte) cCharAt2);
                        i22++;
                        j13 = 1 + j13;
                    }
                }
                if (i22 == length2) {
                    return (int) j13;
                }
                while (i22 < length2) {
                    char cCharAt5 = str.charAt(i22);
                    if (cCharAt5 < c10 && j13 < j14) {
                        AbstractC2053m1.m4061k(bArr, j13, (byte) cCharAt5);
                        c11 = c10;
                        j11 = j10;
                        j12 = j13 + j10;
                    } else if (cCharAt5 >= 2048 || j13 > j14 - 2) {
                        j11 = j10;
                        if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j13 > j14 - 3) {
                            long j15 = j13;
                            if (j15 > j14 - 4) {
                                if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i14 = i22 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i14)))) {
                                    throw new C2059o1(i22, length2);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j15);
                            }
                            int i23 = i22 + 1;
                            if (i23 != length2) {
                                char cCharAt6 = str.charAt(i23);
                                if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                    int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                    AbstractC2053m1.m4061k(bArr, j15, (byte) ((codePoint2 >>> 18) | PsExtractor.VIDEO_STREAM_MASK));
                                    c11 = 128;
                                    AbstractC2053m1.m4061k(bArr, j15 + j11, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                    AbstractC2053m1.m4061k(bArr, j15 + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                    AbstractC2053m1.m4061k(bArr, j15 + 3, (byte) ((codePoint2 & 63) | 128));
                                    j12 = j15 + 4;
                                    i22 = i23;
                                } else {
                                    i22 = i23;
                                }
                            }
                            throw new C2059o1(i22 - 1, length2);
                        }
                        AbstractC2053m1.m4061k(bArr, j13, (byte) ((cCharAt5 >>> '\f') | 480));
                        long j16 = j13;
                        AbstractC2053m1.m4061k(bArr, j13 + j11, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                        j12 = j16 + 3;
                        AbstractC2053m1.m4061k(bArr, j16 + 2, (byte) ((cCharAt5 & '?') | 128));
                        c11 = 128;
                    } else {
                        j11 = j10;
                        AbstractC2053m1.m4061k(bArr, j13, (byte) ((cCharAt5 >>> 6) | 960));
                        AbstractC2053m1.m4061k(bArr, j13 + j11, (byte) ((cCharAt5 & '?') | c10));
                        j12 = j13 + 2;
                        c11 = c10;
                    }
                    i22++;
                    c10 = c11;
                    j13 = j12;
                    j10 = j11;
                }
                return (int) j13;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:127:0x0197 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:129:0x0199 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:132:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x007a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0087 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x00f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x008a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x009a  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00df  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ef  */
    /* JADX INFO: renamed from: e */
    public boolean m4073e(byte[] bArr, int i10, int i11) {
        int iM4075a;
        int iM4070f;
        int i12;
        int i13;
        long j10;
        long j11;
        byte bM4057g;
        long j12;
        byte bM4057g2;
        long j13;
        int i14 = i10;
        switch (this.f4360a) {
            case 0:
                while (i14 < i11 && bArr[i14] >= 0) {
                    i14++;
                }
                if (i14 >= i11) {
                    iM4075a = 0;
                    iM4070f = iM4075a;
                } else {
                    while (true) {
                        if (i14 >= i11) {
                            iM4075a = 0;
                        } else {
                            int i15 = i14 + 1;
                            byte b10 = bArr[i14];
                            if (b10 >= 0) {
                                i14 = i15;
                            } else if (b10 < -32) {
                                if (i15 >= i11) {
                                    iM4070f = b10;
                                } else {
                                    if (b10 >= -62) {
                                        i14 += 2;
                                        if (bArr[i15] > -65) {
                                        }
                                    }
                                    iM4075a = -1;
                                }
                            } else if (b10 < -16) {
                                if (i15 >= i11 - 1) {
                                    iM4075a = AbstractC2062p1.m4075a(bArr, i15, i11);
                                } else {
                                    int i16 = i14 + 2;
                                    byte b11 = bArr[i15];
                                    if (b11 <= -65 && ((b10 != -32 || b11 >= -96) && (b10 != -19 || b11 < -96))) {
                                        i14 += 3;
                                        if (bArr[i16] > -65) {
                                        }
                                    }
                                    iM4075a = -1;
                                }
                            } else if (i15 >= i11 - 2) {
                                iM4075a = AbstractC2062p1.m4075a(bArr, i15, i11);
                            } else {
                                int i17 = i14 + 2;
                                byte b12 = bArr[i15];
                                if (b12 <= -65) {
                                    if ((((b12 + 112) + (b10 << 28)) >> 30) == 0) {
                                        int i18 = i14 + 3;
                                        if (bArr[i17] <= -65) {
                                            i14 += 4;
                                            if (bArr[i18] > -65) {
                                            }
                                        }
                                    }
                                }
                                iM4075a = -1;
                            }
                        }
                    }
                    iM4070f = iM4075a;
                }
                if (iM4070f == 0) {
                    return true;
                }
                return false;
            default:
                if ((i14 | i11 | (bArr.length - i11)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i14), Integer.valueOf(i11)));
                }
                long j14 = i14;
                int i19 = (int) (((long) i11) - j14);
                long j15 = 1;
                if (i19 < 16) {
                    i12 = 0;
                } else {
                    int i20 = 8 - (((int) j14) & 7);
                    long j16 = j14;
                    i12 = 0;
                    while (true) {
                        if (i12 < i20) {
                            long j17 = j16 + 1;
                            if (AbstractC2053m1.m4057g(j16, bArr) >= 0) {
                                i12++;
                                j16 = j17;
                            }
                        } else {
                            while (true) {
                                int i21 = i12 + 8;
                                if (i21 <= i19) {
                                    if ((AbstractC2053m1.f4351c.m4043h(AbstractC2053m1.f4354f + j16, bArr) & (-9187201950435737472L)) == 0) {
                                        j16 += 8;
                                        i12 = i21;
                                    }
                                }
                            }
                            while (true) {
                                if (i12 < i19) {
                                    long j18 = j16 + 1;
                                    if (AbstractC2053m1.m4057g(j16, bArr) >= 0) {
                                        i12++;
                                        j16 = j18;
                                    }
                                } else {
                                    i12 = i19;
                                }
                            }
                        }
                    }
                }
                int i22 = i19 - i12;
                long j19 = j14 + ((long) i12);
                while (true) {
                    byte bM4057g3 = 0;
                    while (i22 > 0) {
                        long j20 = j19 + j15;
                        bM4057g3 = AbstractC2053m1.m4057g(j19, bArr);
                        if (bM4057g3 < 0) {
                            j19 = j20;
                            if (i22 == 0) {
                                iM4070f = 0;
                            } else {
                                i13 = i22 - 1;
                                if (bM4057g3 < -32) {
                                    if (i13 == 0) {
                                        iM4070f = bM4057g3;
                                    } else {
                                        i22 -= 2;
                                        if (bM4057g3 >= -62) {
                                            j13 = j19 + j15;
                                            if (AbstractC2053m1.m4057g(j19, bArr) > -65) {
                                                j10 = j15;
                                                j19 = j13;
                                                j15 = j10;
                                            }
                                        }
                                    }
                                } else if (bM4057g3 < -16) {
                                    j10 = j15;
                                    if (i13 < 3) {
                                        iM4070f = m4070f(j19, bArr, bM4057g3, i13);
                                    } else {
                                        i22 -= 4;
                                        j11 = j19 + j10;
                                        bM4057g = AbstractC2053m1.m4057g(j19, bArr);
                                        if (bM4057g <= -65) {
                                            if ((((bM4057g + 112) + (bM4057g3 << 28)) >> 30) == 0) {
                                                j12 = 2 + j19;
                                                if (AbstractC2053m1.m4057g(j11, bArr) <= -65) {
                                                    j19 += 3;
                                                    if (AbstractC2053m1.m4057g(j12, bArr) > -65) {
                                                        j15 = j10;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (i13 < 2) {
                                    iM4070f = m4070f(j19, bArr, bM4057g3, i13);
                                } else {
                                    i22 -= 3;
                                    j10 = j15;
                                    long j21 = j19 + j10;
                                    bM4057g2 = AbstractC2053m1.m4057g(j19, bArr);
                                    if (bM4057g2 > -65 && ((bM4057g3 != -32 || bM4057g2 >= -96) && (bM4057g3 != -19 || bM4057g2 < -96))) {
                                        j19 += 2;
                                        if (AbstractC2053m1.m4057g(j21, bArr) <= -65) {
                                            j15 = j10;
                                        }
                                    }
                                }
                            }
                            if (iM4070f == 0) {
                                return true;
                            }
                            return false;
                        }
                        i22--;
                        j19 = j20;
                    }
                    if (i22 == 0) {
                        iM4070f = 0;
                    } else {
                        i13 = i22 - 1;
                        if (bM4057g3 < -32) {
                            if (i13 == 0) {
                                iM4070f = bM4057g3;
                            } else {
                                i22 -= 2;
                                if (bM4057g3 >= -62) {
                                    j13 = j19 + j15;
                                    if (AbstractC2053m1.m4057g(j19, bArr) > -65) {
                                        j10 = j15;
                                        j19 = j13;
                                        j15 = j10;
                                    }
                                }
                            }
                        } else if (bM4057g3 < -16) {
                            j10 = j15;
                            if (i13 < 3) {
                                iM4070f = m4070f(j19, bArr, bM4057g3, i13);
                            } else {
                                i22 -= 4;
                                j11 = j19 + j10;
                                bM4057g = AbstractC2053m1.m4057g(j19, bArr);
                                if (bM4057g <= -65) {
                                    if ((((bM4057g + 112) + (bM4057g3 << 28)) >> 30) == 0) {
                                        j12 = 2 + j19;
                                        if (AbstractC2053m1.m4057g(j11, bArr) <= -65) {
                                            j19 += 3;
                                            if (AbstractC2053m1.m4057g(j12, bArr) > -65) {
                                                j15 = j10;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (i13 < 2) {
                            iM4070f = m4070f(j19, bArr, bM4057g3, i13);
                        } else {
                            i22 -= 3;
                            j10 = j15;
                            long j22 = j19 + j10;
                            bM4057g2 = AbstractC2053m1.m4057g(j19, bArr);
                            if (bM4057g2 > -65) {
                            }
                        }
                    }
                    if (iM4070f == 0) {
                        return true;
                    }
                    return false;
                }
                iM4070f = -1;
                if (iM4070f == 0) {
                    return true;
                }
                return false;
        }
    }
}
