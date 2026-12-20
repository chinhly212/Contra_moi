package p191n6;

import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.EOFException;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4468m;
import la.C4492q3;
import p009a8.AbstractC0110c;
import p009a8.C0111d;
import p009a8.C0112e;
import p038c8.AbstractC1128e0;
import p054d8.C2457a;
import p054d8.C2459c;
import p087fb.C3046w;
import p103h0.AbstractC3448i;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p142ja.C4046y0;
import p146k1.C4141f;
import p191n6.AbstractC5626d0;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6433nd;
import p203o6.AbstractC6466pa;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: n6.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5626d0 {
    /* JADX INFO: renamed from: a */
    public static final void m7695a(final boolean z7, final String editorAudioEffect, final boolean z10, final boolean z11, final long j10, final C4492q3 c4492q3, final InterfaceC3634a onDismiss, C6125q c6125q, final int i10) {
        int i11;
        boolean z12;
        boolean z13;
        Object c4046y0;
        String str;
        Object c4468m;
        final C4492q3 c4492q4;
        final InterfaceC3634a interfaceC3634a;
        final C4492q3 c4492q5 = c4492q3;
        C6126q0 c6126q0 = C6126q0.f17521t;
        AbstractC4265q.m6673f(editorAudioEffect, "editorAudioEffect");
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        c6125q.m8494b0(-1011800614);
        if ((i10 & 6) == 0) {
            i11 = (c6125q.m8503g(z7) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c6125q.m8501f(editorAudioEffect) ? 32 : 16;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            z12 = z10;
            i11 |= c6125q.m8503g(z12) ? 256 : 128;
        } else {
            z12 = z10;
        }
        if ((i10 & 3072) == 0) {
            z13 = z11;
            i11 |= c6125q.m8503g(z13) ? 2048 : 1024;
        } else {
            z13 = z11;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c6125q.m8499e(j10) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c6125q.m8505h(c4492q5) ? 131072 : C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        }
        if ((1572864 & i10) == 0) {
            i11 |= c6125q.m8505h(onDismiss) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288;
        }
        int i12 = i11;
        if ((599187 & i12) == 599186 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            if (!z7) {
                C6110l1 c6110l1M8530x = c6125q.m8530x();
                if (c6110l1M8530x != null) {
                    final int i13 = 0;
                    final boolean z14 = z12;
                    final boolean z15 = z13;
                    c6110l1M8530x.f17426d = new InterfaceC3646m() { // from class: na.c
                        @Override // p115hc.InterfaceC3646m
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i13) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    AbstractC5626d0.m7695a(z7, editorAudioEffect, z14, z15, j10, c4492q5, onDismiss, (C6125q) obj, AbstractC6128r.m8560Y(i10 | 1));
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    AbstractC5626d0.m7695a(z7, editorAudioEffect, z14, z15, j10, c4492q5, onDismiss, (C6125q) obj, AbstractC6128r.m8560Y(i10 | 1));
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    };
                    return;
                }
                return;
            }
            c6125q.m8492a0(-726107620);
            Object objM8481P = c6125q.m8481P();
            C6126q0 c6126q1 = C6108l.f17419a;
            if (objM8481P == c6126q1) {
                objM8481P = AbstractC6128r.m8550O(editorAudioEffect, c6126q0);
                c6125q.m8516m0(objM8481P);
            }
            InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P;
            Object objM3110i = AbstractC1438m2.m3110i(c6125q, false, -726105273);
            if (objM3110i == c6126q1) {
                objM3110i = AbstractC6128r.m8550O(Boolean.valueOf(z10), c6126q0);
                c6125q.m8516m0(objM3110i);
            }
            InterfaceC6144w0 interfaceC6144w1 = (InterfaceC6144w0) objM3110i;
            Object objM3110i2 = AbstractC1438m2.m3110i(c6125q, false, -726102585);
            if (objM3110i2 == c6126q1) {
                objM3110i2 = AbstractC6128r.m8550O(Boolean.valueOf(z11), c6126q0);
                c6125q.m8516m0(objM3110i2);
            }
            InterfaceC6144w0 interfaceC6144w2 = (InterfaceC6144w0) objM3110i2;
            c6125q.m8525s(false);
            String str2 = (String) interfaceC6144w0.getValue();
            Boolean bool = (Boolean) interfaceC6144w1.getValue();
            bool.booleanValue();
            Boolean bool2 = (Boolean) interfaceC6144w2.getValue();
            bool2.booleanValue();
            c6125q.m8492a0(-726098630);
            boolean zM8505h = c6125q.m8505h(c4492q5) | ((i12 & 57344) == 16384);
            Object objM8481P2 = c6125q.m8481P();
            if (zM8505h || objM8481P2 == c6126q1) {
                str = str2;
                c4046y0 = new C4046y0(c4492q3, j10, interfaceC6144w0, interfaceC6144w1, interfaceC6144w2, (InterfaceC8669c) null);
                c4492q5 = c4492q3;
                interfaceC6144w0 = interfaceC6144w0;
                interfaceC6144w1 = interfaceC6144w1;
                c6125q.m8516m0(c4046y0);
            } else {
                str = str2;
                c4046y0 = objM8481P2;
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8567f(str, bool, bool2, (InterfaceC3646m) c4046y0, c6125q);
            C4141f c4141fM8917b = AbstractC6466pa.m8917b();
            c6125q.m8492a0(-726093536);
            int i14 = i12 & 3670016;
            boolean zM8505h2 = c6125q.m8505h(c4492q5) | (i14 == 1048576);
            Object objM8481P3 = c6125q.m8481P();
            if (zM8505h2 || objM8481P3 == c6126q1) {
                final int i15 = 0;
                objM8481P3 = new InterfaceC3634a() { // from class: na.d
                    @Override // p115hc.InterfaceC3634a
                    public final Object invoke() throws IllegalAccessException, InvocationTargetException {
                        switch (i15) {
                            case 0:
                                c4492q5.m6890K1();
                                onDismiss.invoke();
                                break;
                            default:
                                c4492q5.m6890K1();
                                onDismiss.invoke();
                                break;
                        }
                        return C7607d0.f21783a;
                    }
                };
                c6125q.m8516m0(objM8481P3);
            }
            InterfaceC3634a interfaceC3634a2 = (InterfaceC3634a) objM8481P3;
            c6125q.m8525s(false);
            C8423a c8423aM11869b = AbstractC8428f.m11869b(c6125q, 1324966644, new C3046w(interfaceC6144w0, interfaceC6144w1, interfaceC6144w2, 2));
            c6125q.m8492a0(-725957515);
            boolean zM8505h3 = c6125q.m8505h(c4492q5) | (i14 == 1048576);
            Object objM8481P4 = c6125q.m8481P();
            if (zM8505h3 || objM8481P4 == c6126q1) {
                c4492q4 = c4492q5;
                interfaceC3634a = onDismiss;
                c4468m = new C4468m(c4492q4, interfaceC3634a, interfaceC6144w0, interfaceC6144w1, interfaceC6144w2, 1);
                c6125q.m8516m0(c4468m);
            } else {
                c4468m = objM8481P4;
                c4492q4 = c4492q5;
                interfaceC3634a = onDismiss;
            }
            InterfaceC3634a interfaceC3634a3 = (InterfaceC3634a) c4468m;
            boolean zM5806w = AbstractC3448i.m5806w(c6125q, false, -725950432, c4492q4) | (i14 == 1048576);
            Object objM8481P5 = c6125q.m8481P();
            if (zM5806w || objM8481P5 == c6126q1) {
                final int i16 = 1;
                objM8481P5 = new InterfaceC3634a() { // from class: na.d
                    @Override // p115hc.InterfaceC3634a
                    public final Object invoke() throws IllegalAccessException, InvocationTargetException {
                        switch (i16) {
                            case 0:
                                c4492q4.m6890K1();
                                interfaceC3634a.invoke();
                                break;
                            default:
                                c4492q4.m6890K1();
                                interfaceC3634a.invoke();
                                break;
                        }
                        return C7607d0.f21783a;
                    }
                };
                c6125q.m8516m0(objM8481P5);
            }
            c6125q.m8525s(false);
            AbstractC6433nd.m8892a(interfaceC3634a2, "Hiệu ứng Giọng nói & Tối ưu", c8423aM11869b, c4141fM8917b, "Áp dụng", interfaceC3634a3, 0L, "Hủy", (InterfaceC3634a) objM8481P5, 0, false, c6125q, 12607920, 1600);
        }
        C6110l1 c6110l1M8530x2 = c6125q.m8530x();
        if (c6110l1M8530x2 != null) {
            final int i17 = 1;
            c6110l1M8530x2.f17426d = new InterfaceC3646m() { // from class: na.c
                @Override // p115hc.InterfaceC3646m
                public final Object invoke(Object obj, Object obj2) {
                    switch (i17) {
                        case 0:
                            ((Integer) obj2).intValue();
                            AbstractC5626d0.m7695a(z7, editorAudioEffect, z10, z11, j10, c4492q3, onDismiss, (C6125q) obj, AbstractC6128r.m8560Y(i10 | 1));
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            AbstractC5626d0.m7695a(z7, editorAudioEffect, z10, z11, j10, c4492q3, onDismiss, (C6125q) obj, AbstractC6128r.m8560Y(i10 | 1));
                            break;
                    }
                    return C7607d0.f21783a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC0110c m7696b(C2457a c2457a) {
        boolean z7;
        try {
            try {
                c2457a.m4483t();
                z7 = false;
                try {
                    return (AbstractC0110c) AbstractC1128e0.f2990a.m2501d(c2457a);
                } catch (EOFException e10) {
                    e = e10;
                    if (z7) {
                        return C0112e.f298p;
                    }
                    throw new C0111d(e);
                }
            } catch (EOFException e11) {
                e = e11;
                z7 = true;
            }
        } catch (C2459c e12) {
            throw new C0111d(e12);
        } catch (IOException e13) {
            throw new C0111d(e13);
        } catch (NumberFormatException e14) {
            throw new C0111d(e14);
        }
    }
}
