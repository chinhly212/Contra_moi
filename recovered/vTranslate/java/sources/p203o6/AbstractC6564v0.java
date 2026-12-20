package p203o6;

import android.content.Context;
import android.widget.Toast;
import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.layout.AbstractC0210d;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0060m;
import p027b9.C0995e;
import p061e0.AbstractC2511e;
import p061e0.C2510d;
import p072eb.C2625g0;
import p072eb.C2644q;
import p072eb.C2656w;
import p074ef.AbstractC2698a0;
import p076f0.C2778b0;
import p085f9.AbstractC2912k;
import p085f9.C2903b;
import p085f9.C2910i;
import p085f9.C2911j;
import p085f9.EnumC2905d;
import p087fb.C3026g;
import p093g1.C3171t;
import p114hb.AbstractC3612c;
import p114hb.C3618i;
import p114hb.C3619j;
import p114hb.C3632w;
import p114hb.C3633x;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p123i4.AbstractC3772a;
import p130ib.AbstractC3823a;
import p157kf.C4221c;
import p172m0.AbstractC4744x1;
import p172m0.C4612f0;
import p172m0.C4698q4;
import p191n6.AbstractC5732la;
import p191n6.AbstractC5755n9;
import p191n6.AbstractC5862w8;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6149y;
import p198o0.InterfaceC6144w0;
import p249r9.C7198m;
import p268t2.C7815n;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import p277tb.C7898w;
import p308w0.AbstractC8428f;
import p309w1.AbstractC8490p0;
import p318wb.InterfaceC8669c;
import p350z.AbstractC9216t;
import p350z.C9214r;
import sb.C7607d0;
import sb.C7615k;

/* JADX INFO: renamed from: o6.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6564v0 {
    /* JADX WARN: Code duplicated, block: B:37:0x0085  */
    /* JADX WARN: Code duplicated, block: B:38:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x008a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0094  */
    /* JADX INFO: renamed from: a */
    public static final void m8990a(C2903b c2903b, boolean z7, boolean z10, InterfaceC3634a interfaceC3634a, InterfaceC3634a interfaceC3634a2, C6125q c6125q, int i10) {
        long jM5243c;
        long j10;
        float f10;
        long jM5243c2;
        c6125q.m8494b0(1157205653);
        if (((i10 | (c6125q.m8501f(c2903b) ? 4 : 2) | (c6125q.m8503g(z7) ? 32 : 16) | (c6125q.m8503g(z10) ? 256 : 128) | (c6125q.m8505h(interfaceC3634a) ? 2048 : 1024) | (c6125q.m8505h(interfaceC3634a2) ? 16384 : 8192)) & 9363) == 9362 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            C2510d c2510dM4541a = AbstractC2511e.m4541a(10);
            if (z10) {
                j10 = AbstractC3823a.f9368h;
                f10 = 0.12f;
            } else {
                if (z7) {
                    j10 = AbstractC3823a.f9362b;
                    f10 = 0.5f;
                } else {
                    jM5243c = AbstractC3823a.f9362b;
                }
                C4612f0 c4612f0M7187s = AbstractC4744x1.m7187s(jM5243c, 0L, c6125q, 0, 14);
                float f11 = 1;
                if (z10) {
                    jM5243c2 = AbstractC3823a.f9368h;
                } else if (z7) {
                    jM5243c2 = C3171t.m5243c(AbstractC3823a.f9368h, 0.4f);
                } else {
                    jM5243c2 = AbstractC3823a.f9364d;
                }
                AbstractC4744x1.m7170b(AbstractC0204a.m462f(AbstractC0210d.m489e(C0060m.f223a, 1.0f), false, interfaceC3634a2, 7), c2510dM4541a, c4612f0M7187s, null, AbstractC5732la.m7913a(jM5243c2, f11), AbstractC8428f.m11869b(c6125q, -545164153, new C2625g0(interfaceC3634a, z10, c2903b, z7)), c6125q, 196608, 8);
            }
            jM5243c = C3171t.m5243c(j10, f10);
            C4612f0 c4612f0M7187s2 = AbstractC4744x1.m7187s(jM5243c, 0L, c6125q, 0, 14);
            float f12 = 1;
            if (z10) {
                jM5243c2 = AbstractC3823a.f9368h;
            } else if (z7) {
                jM5243c2 = C3171t.m5243c(AbstractC3823a.f9368h, 0.4f);
            } else {
                jM5243c2 = AbstractC3823a.f9364d;
            }
            AbstractC4744x1.m7170b(AbstractC0204a.m462f(AbstractC0210d.m489e(C0060m.f223a, 1.0f), false, interfaceC3634a2, 7), c2510dM4541a, c4612f0M7187s2, null, AbstractC5732la.m7913a(jM5243c2, f12), AbstractC8428f.m11869b(c6125q, -545164153, new C2625g0(interfaceC3634a, z10, c2903b, z7)), c6125q, 196608, 8);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C3618i(c2903b, z7, z10, interfaceC3634a, interfaceC3634a2, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m8991b(InterfaceC3634a onDismiss, InterfaceC3646m onArticleExtracted, Function1 function1, C6125q c6125q, int i10) {
        Object c0995e;
        InterfaceC6144w0 interfaceC6144w0;
        InterfaceC6144w0 interfaceC6144w1;
        C9214r c9214r;
        InterfaceC3634a interfaceC3634a;
        Object objM8113a;
        EnumC2905d enumC2905d;
        C6126q0 c6126q0 = C6126q0.f17521t;
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        AbstractC4265q.m6673f(onArticleExtracted, "onArticleExtracted");
        c6125q.m8494b0(2134781745);
        if (((i10 | (c6125q.m8505h(onArticleExtracted) ? 32 : 16) | (c6125q.m8505h(function1) ? 256 : 128)) & 147) == 146 && c6125q.m8471F()) {
            c6125q.m8485U();
            interfaceC3634a = onDismiss;
        } else {
            Context context = (Context) c6125q.m8511k(AbstractC8490p0.f24840b);
            c6125q.m8492a0(773894976);
            c6125q.m8492a0(-492369756);
            Object objM8481P = c6125q.m8481P();
            Object obj = C6108l.f17419a;
            if (objM8481P == obj) {
                Object c6149y = new C6149y(AbstractC6128r.m8537B(c6125q));
                c6125q.m8516m0(c6149y);
                objM8481P = c6149y;
            }
            c6125q.m8525s(false);
            C4221c c4221c = ((C6149y) objM8481P).f17621p;
            Object objM3110i = AbstractC1438m2.m3110i(c6125q, false, -884587774);
            if (objM3110i == obj) {
                objM3110i = new C2910i();
                c6125q.m8516m0(objM3110i);
            }
            C2910i c2910i = (C2910i) objM3110i;
            Object objM3110i2 = AbstractC1438m2.m3110i(c6125q, false, -884586039);
            if (objM3110i2 == obj) {
                objM3110i2 = new C2911j(context);
                c6125q.m8516m0(objM3110i2);
            }
            C2911j c2911j = (C2911j) objM3110i2;
            c6125q.m8525s(false);
            C4698q4 c4698q4M7191w = AbstractC4744x1.m7191w(null, c6125q, 6, 2);
            c6125q.m8492a0(-884580716);
            Object objM8481P2 = c6125q.m8481P();
            if (objM8481P2 == obj) {
                String string = c2911j.f6383a.getString("last_selected_category", null);
                if (string == null) {
                    enumC2905d = EnumC2905d.TIN_MOI_NHAT;
                } else {
                    try {
                        objM8113a = EnumC2905d.valueOf(string);
                    } catch (Throwable th) {
                        objM8113a = AbstractC5862w8.m8113a(th);
                    }
                    Object obj2 = EnumC2905d.TIN_MOI_NHAT;
                    if (objM8113a instanceof C7615k) {
                        objM8113a = obj2;
                    }
                    enumC2905d = (EnumC2905d) objM8113a;
                }
                objM8481P2 = AbstractC6128r.m8550O(enumC2905d, c6126q0);
                c6125q.m8516m0(objM8481P2);
            }
            InterfaceC6144w0 interfaceC6144w2 = (InterfaceC6144w0) objM8481P2;
            Object objM3110i3 = AbstractC1438m2.m3110i(c6125q, false, -884578246);
            C7898w c7898w = C7898w.f22529p;
            if (objM3110i3 == obj) {
                Set<String> stringSet = c2911j.f6383a.getStringSet("extracted_article_urls", c7898w);
                objM3110i3 = AbstractC6128r.m8550O(stringSet != null ? AbstractC7889n.m11165q0(stringSet) : c7898w, c6126q0);
                c6125q.m8516m0(objM3110i3);
            }
            InterfaceC6144w0 interfaceC6144w3 = (InterfaceC6144w0) objM3110i3;
            Object objM3110i4 = AbstractC1438m2.m3110i(c6125q, false, -884575489);
            if (objM3110i4 == obj) {
                objM3110i4 = AbstractC6128r.m8550O(c7898w, c6126q0);
                c6125q.m8516m0(objM3110i4);
            }
            InterfaceC6144w0 interfaceC6144w4 = (InterfaceC6144w0) objM3110i4;
            c6125q.m8525s(false);
            C9214r c9214rM12774a = AbstractC9216t.m12774a(c6125q);
            C9214r c9214rM12774a2 = AbstractC9216t.m12774a(c6125q);
            c6125q.m8492a0(-884569503);
            Object objM8481P3 = c6125q.m8481P();
            if (objM8481P3 == obj) {
                objM8481P3 = AbstractC6128r.m8550O(C7896u.f22527p, c6126q0);
                c6125q.m8516m0(objM8481P3);
            }
            InterfaceC6144w0 interfaceC6144w5 = (InterfaceC6144w0) objM8481P3;
            Object objM3110i5 = AbstractC1438m2.m3110i(c6125q, false, -884566525);
            if (objM3110i5 == obj) {
                objM3110i5 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q0);
                c6125q.m8516m0(objM3110i5);
            }
            InterfaceC6144w0 interfaceC6144w6 = (InterfaceC6144w0) objM3110i5;
            Object objM3110i6 = AbstractC1438m2.m3110i(c6125q, false, -884564501);
            if (objM3110i6 == obj) {
                objM3110i6 = AbstractC6128r.m8550O(null, c6126q0);
                c6125q.m8516m0(objM3110i6);
            }
            InterfaceC6144w0 interfaceC6144w7 = (InterfaceC6144w0) objM3110i6;
            Object objM3110i7 = AbstractC1438m2.m3110i(c6125q, false, -884562272);
            if (objM3110i7 == obj) {
                objM3110i7 = AbstractC6128r.m8550O("", c6126q0);
                c6125q.m8516m0(objM3110i7);
            }
            InterfaceC6144w0 interfaceC6144w8 = (InterfaceC6144w0) objM3110i7;
            Object objM3110i8 = AbstractC1438m2.m3110i(c6125q, false, -884560477);
            if (objM3110i8 == obj) {
                objM3110i8 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q0);
                c6125q.m8516m0(objM3110i8);
            }
            InterfaceC6144w0 interfaceC6144w9 = (InterfaceC6144w0) objM3110i8;
            Object objM3110i9 = AbstractC1438m2.m3110i(c6125q, false, -884558300);
            if (objM3110i9 == obj) {
                objM3110i9 = AbstractC6128r.m8550O("Đang trích xuất nội dung bài viết...", c6126q0);
                c6125q.m8516m0(objM3110i9);
            }
            InterfaceC6144w0 interfaceC6144w10 = (InterfaceC6144w0) objM3110i9;
            c6125q.m8525s(false);
            c6125q.m8492a0(-884537649);
            boolean zM8505h = c6125q.m8505h(c2911j) | c6125q.m8505h(c4221c) | c6125q.m8505h(c2910i);
            Object objM8481P4 = c6125q.m8481P();
            if (zM8505h || objM8481P4 == obj) {
                interfaceC6144w0 = interfaceC6144w5;
                c0995e = new C0995e(interfaceC6144w2, c2911j, c4221c, interfaceC6144w6, interfaceC6144w7, c2910i, interfaceC6144w0, null, 1);
                c6125q.m8516m0(c0995e);
            } else {
                c0995e = objM8481P4;
                interfaceC6144w0 = interfaceC6144w5;
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8566e((InterfaceC3646m) c0995e, C7607d0.f21783a, c6125q);
            EnumC2905d enumC2905d2 = (EnumC2905d) interfaceC6144w2.getValue();
            c6125q.m8492a0(-884532618);
            boolean zM8501f = c6125q.m8501f(c9214rM12774a);
            Object objM8481P5 = c6125q.m8481P();
            if (zM8501f || objM8481P5 == obj) {
                objM8481P5 = new C3619j(c9214rM12774a, interfaceC6144w2, null, 0);
                c6125q.m8516m0(objM8481P5);
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8566e((InterfaceC3646m) objM8481P5, enumC2905d2, c6125q);
            List list = (List) interfaceC6144w0.getValue();
            c6125q.m8492a0(-884523020);
            boolean zM8505h2 = c6125q.m8505h(c2911j) | c6125q.m8501f(c9214rM12774a2);
            Object objM8481P6 = c6125q.m8481P();
            if (zM8505h2 || objM8481P6 == obj) {
                interfaceC6144w1 = interfaceC6144w0;
                objM8481P6 = new C3026g(c2911j, c9214rM12774a2, interfaceC6144w1, interfaceC6144w3, (InterfaceC8669c) null, 5);
                c9214r = c9214rM12774a2;
                c6125q.m8516m0(objM8481P6);
            } else {
                interfaceC6144w1 = interfaceC6144w0;
                c9214r = c9214rM12774a2;
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8566e((InterfaceC3646m) objM8481P6, list, c6125q);
            AbstractC4744x1.m7178j(onDismiss, null, c4698q4M7191w, 0.0f, null, AbstractC3823a.f9361a, 0L, 0.0f, 0L, AbstractC3612c.f8734a, null, null, AbstractC8428f.m11869b(c6125q, 408651278, new C3632w(c9214rM12774a, c2911j, c4221c, c2910i, onDismiss, context, onArticleExtracted, interfaceC6144w8, interfaceC6144w9, interfaceC6144w10, interfaceC6144w3, interfaceC6144w2, interfaceC6144w6, interfaceC6144w7, interfaceC6144w1, c9214r, interfaceC6144w4, function1)), c6125q, 805502982, 3546);
            interfaceC3634a = onDismiss;
            if (((Boolean) interfaceC6144w9.getValue()).booleanValue()) {
                c6125q.m8492a0(-883789981);
                Object objM8481P7 = c6125q.m8481P();
                if (objM8481P7 == obj) {
                    objM8481P7 = new C7198m(3);
                    c6125q.m8516m0(objM8481P7);
                }
                c6125q.m8525s(false);
                AbstractC5755n9.m7950a((InterfaceC3634a) objM8481P7, new C7815n(4), AbstractC8428f.m11869b(c6125q, 1515312227, new C2656w(interfaceC6144w10, 8)), c6125q, 438, 0);
            }
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C2644q(interfaceC3634a, onArticleExtracted, function1, i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m8992c(Context context, C4221c c4221c, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, C2910i c2910i, C2911j c2911j, InterfaceC3646m interfaceC3646m, InterfaceC6144w0 interfaceC6144w2, String str) {
        String string = AbstractC1270q.m2738m0(str).toString();
        if (AbstractC1270q.m2711L(string)) {
            Toast.makeText(context, "Vui lòng nhập đường dẫn bài viết!", 0).show();
            return;
        }
        if (!AbstractC2912k.m4993b(string)) {
            Toast.makeText(context, "Chỉ hỗ trợ liên kết từ báo điện tử VnExpress (vnexpress.net)", 1).show();
        } else {
            if (AbstractC2912k.m4992a(string)) {
                Toast.makeText(context, "Đây là liên kết chuyên mục, vui lòng dán liên kết bài viết cụ thể.", 1).show();
                return;
            }
            interfaceC6144w0.setValue(Boolean.TRUE);
            interfaceC6144w1.setValue("Đang trích xuất bài viết...");
            AbstractC2698a0.m4719v(c4221c, null, null, new C3633x(c2910i, string, interfaceC6144w0, c2911j, context, interfaceC3646m, interfaceC6144w2, null), 3);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m8993d(EnumC2905d value, C2910i c2910i, C2911j c2911j, C4221c c4221c, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2, InterfaceC6144w0 interfaceC6144w3) {
        interfaceC6144w0.setValue(value);
        c2911j.getClass();
        AbstractC4265q.m6673f(value, "value");
        c2911j.f6383a.edit().putString("last_selected_category", value.name()).apply();
        interfaceC6144w1.setValue(Boolean.TRUE);
        interfaceC6144w2.setValue(null);
        AbstractC2698a0.m4719v(c4221c, null, null, new C2778b0(c2910i, value, interfaceC6144w1, interfaceC6144w3, interfaceC6144w2, null, 6), 3);
    }

    /* JADX INFO: renamed from: e */
    public static final void m8994e(int i10, int i11) {
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m8995f(int i10, int i11) {
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m8996g(int i10, int i11, int i12) {
        if (i10 < 0 || i11 > i12) {
            StringBuilder sbM3116o = AbstractC1438m2.m3116o(i10, i11, "fromIndex: ", ", toIndex: ", ", size: ");
            sbM3116o.append(i12);
            throw new IndexOutOfBoundsException(sbM3116o.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i10, i11, "fromIndex: ", " > toIndex: "));
        }
    }
}
