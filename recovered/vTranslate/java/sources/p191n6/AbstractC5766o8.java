package p191n6;

import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0049b;
import p002a1.C0054g;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p077f1.C2856c;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p172m0.C4616f4;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.InterfaceC6094h1;
import p198o0.InterfaceC6144w0;
import p216p2.EnumC6793l;
import p255s.C7298c;
import p255s.C7299c0;
import p255s.C7300d;
import p255s.C7301d0;
import p255s.C7302e;
import p255s.C7306g;
import p255s.C7312j;
import p255s.C7316l;
import p255s.C7321n0;
import p255s.C7329s;
import p265t.AbstractC7679d;
import p265t.AbstractC7693h1;
import p265t.C7675b1;
import p265t.C7728w0;
import p267t1.AbstractC7789t0;
import p277tb.AbstractC7887l;
import p289ub.C8081a;
import p296v1.C8268h;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p309w1.AbstractC8443d1;
import p337y0.C9111q;

/* JADX INFO: renamed from: n6.o8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5766o8 {
    /* JADX INFO: renamed from: a */
    public static final void m7963a(Object obj, InterfaceC0063p interfaceC0063p, Function1 function1, C0054g c0054g, String str, Function1 function2, C8423a c8423a, C6125q c6125q, int i10, int i11) {
        int i12;
        Function1 function3;
        String str2;
        C0054g c0054g2;
        c6125q.m8494b0(2132720749);
        if ((i10 & 14) == 0) {
            i12 = (c6125q.m8501f(obj) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 112) == 0) {
            i12 |= c6125q.m8501f(interfaceC0063p) ? 32 : 16;
        }
        if ((i10 & 896) == 0) {
            i12 |= c6125q.m8505h(function1) ? 256 : 128;
        }
        int i13 = i12 | 3072;
        int i14 = i11 & 16;
        if (i14 != 0) {
            i13 = i12 | 27648;
        } else if ((i10 & 57344) == 0) {
            i13 |= c6125q.m8501f(str) ? 16384 : 8192;
        }
        int i15 = i13 | 196608;
        if ((3670016 & i10) == 0) {
            i15 |= c6125q.m8505h(c8423a) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288;
        }
        if ((2995931 & i15) == 599186 && c6125q.m8471F()) {
            c6125q.m8485U();
            c0054g2 = c0054g;
            str2 = str;
            function3 = function2;
        } else {
            C0054g c0054g3 = C0049b.f200p;
            String str3 = i14 != 0 ? "AnimatedContent" : str;
            C7298c c7298c = C7298c.f20591q;
            C7675b1 c7675b1M10884s = AbstractC7679d.m10884s(obj, str3, c6125q, (i15 & 14) | ((i15 >> 9) & 112), 0);
            int i16 = i15 & 8176;
            int i17 = i15 >> 3;
            m7964b(c7675b1M10884s, interfaceC0063p, function1, c0054g3, c7298c, c8423a, c6125q, (57344 & i17) | i16 | (i17 & 458752));
            function3 = c7298c;
            str2 = str3;
            c0054g2 = c0054g3;
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C7300d(obj, interfaceC0063p, function1, c0054g2, str2, function3, c8423a, i10, i11);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7964b(C7675b1 c7675b1, InterfaceC0063p interfaceC0063p, Function1 function1, C0054g c0054g, Function1 function2, C8423a c8423a, C6125q c6125q, int i10) {
        boolean z7;
        c6125q.m8494b0(-114689412);
        int i11 = (i10 & 14) == 0 ? (c6125q.m8501f(c7675b1) ? 4 : 2) | i10 : i10;
        if ((i10 & 112) == 0) {
            i11 |= c6125q.m8501f(interfaceC0063p) ? 32 : 16;
        }
        if ((i10 & 896) == 0) {
            i11 |= c6125q.m8505h(function1) ? 256 : 128;
        }
        if ((i10 & 7168) == 0) {
            i11 |= c6125q.m8501f(c0054g) ? 2048 : 1024;
        }
        if ((57344 & i10) == 0) {
            i11 |= c6125q.m8505h(function2) ? 16384 : 8192;
        }
        C8423a c8423a2 = c8423a;
        if ((458752 & i10) == 0) {
            i11 |= c6125q.m8505h(c8423a2) ? 131072 : C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        }
        if ((i11 & 374491) == 74898 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            EnumC6793l enumC6793l = (EnumC6793l) c6125q.m8511k(AbstractC8443d1.f24693k);
            c6125q.m8492a0(1157296644);
            boolean zM8501f = c6125q.m8501f(c7675b1);
            Object objM8481P = c6125q.m8481P();
            Object obj = C6108l.f17419a;
            if (zM8501f || objM8481P == obj) {
                objM8481P = new C7316l(c7675b1, c0054g, enumC6793l);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            C7316l c7316l = (C7316l) objM8481P;
            c6125q.m8492a0(1157296644);
            boolean zM8501f2 = c6125q.m8501f(c7675b1);
            Object objM8481P2 = c6125q.m8481P();
            Object obj2 = objM8481P2;
            if (zM8501f2 || objM8481P2 == obj) {
                Object[] objArr = {c7675b1.m10854b()};
                C9111q c9111q = new C9111q();
                c9111q.addAll(AbstractC7887l.m11096J(objArr));
                c6125q.m8516m0(c9111q);
                obj2 = c9111q;
            }
            c6125q.m8525s(false);
            C9111q c9111q2 = (C9111q) obj2;
            c6125q.m8492a0(1157296644);
            boolean zM8501f3 = c6125q.m8501f(c7675b1);
            Object objM8481P3 = c6125q.m8481P();
            if (zM8501f3 || objM8481P3 == obj) {
                objM8481P3 = new LinkedHashMap();
                c6125q.m8516m0(objM8481P3);
            }
            c6125q.m8525s(false);
            Map map = (Map) objM8481P3;
            Object objM10854b = c7675b1.m10854b();
            C6078d1 c6078d1 = c7675b1.f21968c;
            if (!c9111q2.contains(objM10854b)) {
                c9111q2.clear();
                c9111q2.add(c7675b1.m10854b());
            }
            if (AbstractC4265q.m6668a(c7675b1.m10854b(), c6078d1.getValue())) {
                if (c9111q2.size() != 1 || !AbstractC4265q.m6668a(c9111q2.get(0), c7675b1.m10854b())) {
                    c9111q2.clear();
                    c9111q2.add(c7675b1.m10854b());
                }
                if (map.size() != 1 || map.containsKey(c7675b1.m10854b())) {
                    map.clear();
                }
                c7316l.f20644b = c0054g;
            }
            if (!AbstractC4265q.m6668a(c7675b1.m10854b(), c6078d1.getValue()) && !c9111q2.contains(c6078d1.getValue())) {
                ListIterator listIterator = c9111q2.listIterator();
                int i12 = 0;
                while (true) {
                    C8081a c8081a = (C8081a) listIterator;
                    ListIterator listIterator2 = listIterator;
                    if (!c8081a.hasNext()) {
                        i12 = -1;
                        break;
                    } else {
                        if (AbstractC4265q.m6668a(function2.invoke(c8081a.next()), function2.invoke(c6078d1.getValue()))) {
                            break;
                        }
                        i12++;
                        listIterator = listIterator2;
                    }
                }
                if (i12 == -1) {
                    c9111q2.add(c6078d1.getValue());
                } else {
                    c9111q2.set(i12, c6078d1.getValue());
                }
            }
            if (!map.containsKey(c6078d1.getValue()) || !map.containsKey(c7675b1.m10854b())) {
                map.clear();
                int size = c9111q2.size();
                int i13 = 0;
                while (i13 < size) {
                    Object obj3 = obj;
                    C9111q c9111q3 = c9111q2;
                    Object obj4 = c9111q3.get(i13);
                    map.put(obj4, AbstractC8428f.m11869b(c6125q, 885640742, new C7302e(c7675b1, obj4, function1, c7316l, c9111q3, c8423a2)));
                    i13++;
                    c8423a2 = c8423a;
                    c9111q2 = c9111q3;
                    obj = obj3;
                }
            }
            Object obj5 = obj;
            C9111q c9111q4 = c9111q2;
            Object objM10855c = c7675b1.m10855c();
            c6125q.m8492a0(511388516);
            boolean zM8501f4 = c6125q.m8501f(objM10855c) | c6125q.m8501f(c7316l);
            Object objM8481P4 = c6125q.m8481P();
            if (zM8501f4 || objM8481P4 == obj5) {
                objM8481P4 = (C7329s) function1.invoke(c7316l);
                c6125q.m8516m0(objM8481P4);
            }
            c6125q.m8525s(false);
            C7329s c7329s = (C7329s) objM8481P4;
            C7675b1 c7675b2 = c7316l.f20643a;
            c6125q.m8492a0(93755870);
            c6125q.m8492a0(1157296644);
            boolean zM8501f5 = c6125q.m8501f(c7316l);
            Object objM8481P5 = c6125q.m8481P();
            if (zM8501f5 || objM8481P5 == obj5) {
                objM8481P5 = AbstractC6128r.m8550O(Boolean.FALSE, C6126q0.f17521t);
                c6125q.m8516m0(objM8481P5);
            }
            c6125q.m8525s(false);
            InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P5;
            InterfaceC6144w0 interfaceC6144w0M8554S = AbstractC6128r.m8554S(c7329s.f20683d, c6125q);
            if (AbstractC4265q.m6668a(c7675b2.m10854b(), c7675b2.f21968c.getValue())) {
                interfaceC6144w0.setValue(Boolean.FALSE);
            } else if (interfaceC6144w0M8554S.getValue() != null) {
                interfaceC6144w0.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) interfaceC6144w0.getValue()).booleanValue();
            InterfaceC0063p interfaceC0063pM7676b = C0060m.f223a;
            if (zBooleanValue) {
                C7728w0 c7728w0M10875j = AbstractC7679d.m10875j(c7316l.f20643a, AbstractC7693h1.f22042h, null, c6125q, 2);
                c6125q.m8492a0(1157296644);
                boolean zM8501f6 = c6125q.m8501f(c7728w0M10875j);
                Object objM8481P6 = c6125q.m8481P();
                if (zM8501f6 || objM8481P6 == obj5) {
                    C7321n0 c7321n0 = (C7321n0) interfaceC6144w0M8554S.getValue();
                    if (c7321n0 == null || c7321n0.f20659a) {
                        interfaceC0063pM7676b = AbstractC5621c7.m7676b(interfaceC0063pM7676b);
                    }
                    objM8481P6 = interfaceC0063pM7676b.mo93j(new C7312j(c7316l, c7728w0M10875j, interfaceC6144w0M8554S));
                    c6125q.m8516m0(objM8481P6);
                }
                z7 = false;
                c6125q.m8525s(false);
                interfaceC0063pM7676b = (InterfaceC0063p) objM8481P6;
            } else {
                z7 = false;
                c7316l.f20647e = null;
            }
            c6125q.m8525s(z7);
            InterfaceC0063p interfaceC0063pMo93j = interfaceC0063p.mo93j(interfaceC0063pM7676b);
            c6125q.m8492a0(-492369756);
            Object objM8481P7 = c6125q.m8481P();
            if (objM8481P7 == obj5) {
                objM8481P7 = new C7306g(c7316l);
                c6125q.m8516m0(objM8481P7);
            }
            c6125q.m8525s(z7);
            C7306g c7306g = (C7306g) objM8481P7;
            c6125q.m8492a0(-1323940314);
            int i14 = c6125q.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q.m8517n();
            InterfaceC8277k.f24234n.getClass();
            InterfaceC3634a interfaceC3634a = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pMo93j);
            c6125q.m8498d0();
            if (c6125q.f17490O) {
                c6125q.m8515m(interfaceC3634a);
            } else {
                c6125q.m8522p0();
            }
            AbstractC6128r.m8558W(C8274j.f24214f, c7306g, c6125q);
            AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1M8517n, c6125q);
            C8268h c8268h = C8274j.f24215g;
            if (c6125q.f17490O || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(i14))) {
                AbstractC5722l0.m7901t(i14, c6125q, i14, c8268h);
            }
            AbstractC5722l0.m7906y(c6125q, c8423aM11011h, c6125q, 0, 2058660585);
            c6125q.m8492a0(-441506448);
            int size2 = c9111q4.size();
            for (int i15 = 0; i15 < size2; i15++) {
                Object obj6 = c9111q4.get(i15);
                c6125q.m8489Y(-1739558576, function2.invoke(obj6));
                InterfaceC3646m interfaceC3646m = (InterfaceC3646m) map.get(obj6);
                if (interfaceC3646m != null) {
                    interfaceC3646m.invoke(c6125q, 0);
                }
                c6125q.m8525s(false);
            }
            AbstractC5722l0.m7907z(c6125q, false, false, true, false);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4616f4(c7675b1, interfaceC0063p, function1, c0054g, function2, c8423a, i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final long m7965c(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i10 = C2856c.f6181e;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m7966d(long j10) {
        float fM4912e = C2856c.m4912e(j10);
        if (Float.isInfinite(fM4912e) || Float.isNaN(fM4912e)) {
            return false;
        }
        float fM4913f = C2856c.m4913f(j10);
        return (Float.isInfinite(fM4913f) || Float.isNaN(fM4913f)) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m7967e(long j10) {
        int i10 = C2856c.f6181e;
        return j10 != C2856c.f6180d;
    }

    /* JADX INFO: renamed from: f */
    public static final C7329s m7968f(C7299c0 c7299c0, C7301d0 c7301d0) {
        return new C7329s(c7299c0, c7301d0, 0.0f, 12);
    }
}
