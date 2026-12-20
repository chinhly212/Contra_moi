package p067e6;

import android.content.Context;
import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.AbstractC0209c;
import androidx.compose.foundation.layout.AbstractC0210d;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import la.AbstractC4428e;
import la.C4463l;
import la.C4483p;
import p002a1.C0049b;
import p002a1.C0053f;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p055d9.C2464e;
import p060e.C2506j;
import p061e0.AbstractC2511e;
import p067e6.AbstractC2562a;
import p072eb.C2632k;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p102h.C3431b;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p121i2.C3731a0;
import p130ib.AbstractC3823a;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4744x1;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5732la;
import p191n6.AbstractC5755n9;
import p191n6.AbstractC5824t6;
import p191n6.AbstractC5873x7;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.InterfaceC6094h1;
import p198o0.InterfaceC6144w0;
import p249r9.C7191f;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7761f0;
import p268t2.C7815n;
import p268t2.EnumC7825x;
import p277tb.C7896u;
import p279u.C7975m;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p309w1.AbstractC8490p0;
import p318wb.InterfaceC8669c;
import p336y.AbstractC9055i;
import p336y.AbstractC9074r0;
import p336y.C9042c;
import p336y.C9076s0;
import sb.C7607d0;

/* JADX INFO: renamed from: e6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2562a {

    /* JADX INFO: renamed from: a */
    public static Context f5206a;

    /* JADX INFO: renamed from: b */
    public static Boolean f5207b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m4597a(List list, InterfaceC3634a interfaceC3634a, C6125q c6125q, final int i10, final int i11) {
        final List list2;
        ArrayList arrayList;
        Object obj;
        Object obj2;
        final InterfaceC3634a onDismiss = interfaceC3634a;
        C6126q0 c6126q0 = C6126q0.f17521t;
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        c6125q.m8494b0(-1768275522);
        if ((i10 & 17) == 16 && c6125q.m8471F()) {
            c6125q.m8485U();
            list2 = list;
        } else {
            int i12 = i11 & 1;
            C7896u c7896u = C7896u.f22527p;
            list2 = i12 != 0 ? c7896u : list;
            Context context = (Context) c6125q.m8511k(AbstractC8490p0.f24840b);
            c6125q.m8492a0(539542290);
            Object objM8481P = c6125q.m8481P();
            Object obj3 = C6108l.f17419a;
            if (objM8481P == obj3) {
                objM8481P = AbstractC6128r.m8550O(c7896u, c6126q0);
                c6125q.m8516m0(objM8481P);
            }
            InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P;
            Object objM3110i = AbstractC1438m2.m3110i(c6125q, false, 539544856);
            if (objM3110i == obj3) {
                objM3110i = AbstractC6128r.m8550O("", c6126q0);
                c6125q.m8516m0(objM3110i);
            }
            InterfaceC6144w0 interfaceC6144w1 = (InterfaceC6144w0) objM3110i;
            Object objM3110i2 = AbstractC1438m2.m3110i(c6125q, false, 539547608);
            if (objM3110i2 == obj3) {
                objM3110i2 = AbstractC6128r.m8550O("", c6126q0);
                c6125q.m8516m0(objM3110i2);
            }
            InterfaceC6144w0 interfaceC6144w2 = (InterfaceC6144w0) objM3110i2;
            Object objM3110i3 = AbstractC1438m2.m3110i(c6125q, false, 539549496);
            if (objM3110i3 == obj3) {
                objM3110i3 = AbstractC6128r.m8550O("", c6126q0);
                c6125q.m8516m0(objM3110i3);
            }
            InterfaceC6144w0 interfaceC6144w3 = (InterfaceC6144w0) objM3110i3;
            c6125q.m8525s(false);
            c6125q.m8492a0(539552281);
            boolean zM8505h = c6125q.m8505h(context);
            Object objM8481P2 = c6125q.m8481P();
            InterfaceC8669c interfaceC8669c = null;
            if (zM8505h || objM8481P2 == obj3) {
                objM8481P2 = new C4463l(context, interfaceC6144w0, interfaceC8669c, 0);
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8566e((InterfaceC3646m) objM8481P2, C7607d0.f21783a, c6125q);
            Object obj4 = (List) interfaceC6144w0.getValue();
            Object obj5 = (String) interfaceC6144w1.getValue();
            c6125q.m8492a0(539556788);
            boolean zM8501f = c6125q.m8501f(obj4) | c6125q.m8501f(obj5);
            Object objM8481P3 = c6125q.m8481P();
            Object obj6 = objM8481P3;
            if (zM8501f || objM8481P3 == obj3) {
                if (AbstractC1270q.m2711L((String) interfaceC6144w1.getValue())) {
                    arrayList = (List) interfaceC6144w0.getValue();
                } else {
                    List list3 = (List) interfaceC6144w0.getValue();
                    arrayList = new ArrayList();
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C7191f c7191f = (C7191f) next;
                        Iterator it2 = it;
                        if (AbstractC1270q.m2744x(c7191f.f20147a, (String) interfaceC6144w1.getValue(), true) || AbstractC1270q.m2744x(c7191f.f20148b, (String) interfaceC6144w1.getValue(), true)) {
                            arrayList.add(next);
                        }
                        it = it2;
                    }
                }
                c6125q.m8516m0(arrayList);
                obj6 = arrayList;
            }
            List list4 = (List) obj6;
            c6125q.m8525s(false);
            Object obj7 = (String) interfaceC6144w2.getValue();
            Object obj8 = (List) interfaceC6144w0.getValue();
            c6125q.m8492a0(539569567);
            boolean zM8501f2 = c6125q.m8501f(obj7) | c6125q.m8501f(obj8);
            Object objM8481P4 = c6125q.m8481P();
            if (zM8501f2 || objM8481P4 == obj3) {
                String string = AbstractC1270q.m2738m0((String) interfaceC6144w2.getValue()).toString();
                if (string.length() == 0) {
                    obj2 = null;
                } else {
                    Iterator it3 = ((List) interfaceC6144w0.getValue()).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj = null;
                            break;
                        }
                        Object next2 = it3.next();
                        if (AbstractC1277x.m2758l(((C7191f) next2).f20147a, string)) {
                            obj = next2;
                            break;
                        }
                    }
                    obj2 = (C7191f) obj;
                }
                c6125q.m8516m0(obj2);
                objM8481P4 = obj2;
            }
            C7191f c7191f2 = (C7191f) objM8481P4;
            c6125q.m8525s(false);
            C3431b c3431b = new C3431b(false, 0);
            c6125q.m8492a0(539581501);
            boolean zM8505h2 = c6125q.m8505h(context);
            Object objM8481P5 = c6125q.m8481P();
            if (zM8505h2 || objM8481P5 == obj3) {
                objM8481P5 = new C2464e(context, 8, interfaceC6144w0);
                c6125q.m8516m0(objM8481P5);
            }
            c6125q.m8525s(false);
            C2506j c2506jM8128c = AbstractC5873x7.m8128c(c3431b, (Function1) objM8481P5, c6125q);
            C7815n c7815n = new C7815n(true, true, EnumC7825x.f22390p, false, false);
            C8423a c8423aM11869b = AbstractC8428f.m11869b(c6125q, -401723833, new C4483p(c2506jM8128c, interfaceC3634a, interfaceC6144w1, list4, context, interfaceC6144w0, c7191f2, interfaceC6144w2, interfaceC6144w3, 1));
            onDismiss = interfaceC3634a;
            AbstractC5755n9.m7950a(onDismiss, c7815n, c8423aM11869b, c6125q, 438, 0);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new InterfaceC3646m(list2, onDismiss, i10, i11) { // from class: la.k

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ List f11992p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ InterfaceC3634a f11993q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ int f11994r;

                {
                    this.f11994r = i11;
                }

                @Override // p115hc.InterfaceC3646m
                public final Object invoke(Object obj9, Object obj10) {
                    ((Integer) obj10).getClass();
                    int iM8560Y = AbstractC6128r.m8560Y(49);
                    AbstractC2562a.m4597a(this.f11992p, this.f11993q, (C6125q) obj9, iM8560Y, this.f11994r);
                    return C7607d0.f21783a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m4598b(C7191f c7191f, InterfaceC3634a interfaceC3634a, C6125q c6125q, int i10) {
        C7191f rule = c7191f;
        InterfaceC3634a onDelete = interfaceC3634a;
        C6125q c6125q2 = c6125q;
        AbstractC4265q.m6673f(rule, "rule");
        AbstractC4265q.m6673f(onDelete, "onDelete");
        c6125q2.m8494b0(437776806);
        int i11 = i10 | (c6125q2.m8501f(rule) ? 4 : 2) | (c6125q2.m8505h(onDelete) ? 32 : 16);
        if ((i11 & 19) == 18 && c6125q2.m8471F()) {
            c6125q2.m8485U();
        } else {
            C0060m c0060m = C0060m.f223a;
            float f10 = 8;
            float f11 = 6;
            InterfaceC0063p interfaceC0063pM458b = AbstractC0204a.m458b(AbstractC0209c.m480j(AbstractC0210d.m489e(c0060m, 1.0f), f10, f11), AbstractC3148f0.m5168c(4280163870L), AbstractC2511e.m4541a(f11));
            C7975m c7975mM7913a = AbstractC5732la.m7913a(AbstractC3148f0.m5168c(4281084972L), 1);
            InterfaceC0063p interfaceC0063pM480j = AbstractC0209c.m480j(interfaceC0063pM458b.mo93j(new BorderModifierNodeElement(c7975mM7913a.f22816a, c7975mM7913a.f22817b, AbstractC2511e.m4541a(f11))), 12, f10);
            C9042c c9042c = AbstractC9055i.f26410f;
            C0053f c0053f = C0049b.f208x;
            c6125q2.m8492a0(693286680);
            InterfaceC7761f0 interfaceC7761f0M12608a = AbstractC9074r0.m12608a(c9042c, c0053f, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i12 = c6125q2.f17491P;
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
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i12))) {
                AbstractC5722l0.m7901t(i12, c6125q2, i12, c8268h3);
            }
            AbstractC5722l0.m7906y(c6125q2, c8423aM11011h, c6125q2, 0, 2058660585);
            InterfaceC0063p interfaceC0063pM12609a = C9076s0.m12609a(1.0f);
            c6125q2.m8492a0(693286680);
            InterfaceC7761f0 interfaceC7761f0M12608a2 = AbstractC9074r0.m12608a(AbstractC9055i.f26405a, c0053f, c6125q2);
            c6125q2.m8492a0(-1323940314);
            int i13 = c6125q2.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n2 = c6125q2.m8517n();
            C8423a c8423aM11011h2 = AbstractC7789t0.m11011h(interfaceC0063pM12609a);
            c6125q2.m8498d0();
            if (c6125q2.f17490O) {
                c6125q2.m8515m(c8271i);
            } else {
                c6125q2.m8522p0();
            }
            AbstractC6128r.m8558W(c8268h, interfaceC7761f0M12608a2, c6125q2);
            AbstractC6128r.m8558W(c8268h2, interfaceC6094h1M8517n2, c6125q2);
            if (c6125q2.f17490O || !AbstractC4265q.m6668a(c6125q2.m8481P(), Integer.valueOf(i13))) {
                AbstractC5722l0.m7901t(i13, c6125q2, i13, c8268h3);
            }
            AbstractC5722l0.m7906y(c6125q2, c8423aM11011h2, c6125q2, 0, 2058660585);
            AbstractC4618f6.m7088b(rule.f20147a, C9076s0.m12609a(1.0f), C3171t.f7395f, AbstractC5824t6.m8056b(13), null, C3731a0.f9140w, null, 0L, null, null, 0L, 2, false, 1, 0, null, c6125q, 200064, 3120, 120784);
            AbstractC4618f6.m7088b("→", AbstractC0209c.m481k(c0060m, f10, 0.0f, 2), C3171t.f7393d, AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3510, 0, 131056);
            AbstractC4618f6.m7088b(c7191f.f20148b, C9076s0.m12609a(1.2f), AbstractC3823a.f9365e, AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, c6125q, 3456, 3120, 120816);
            c6125q2 = c6125q;
            AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
            rule = c7191f;
            onDelete = interfaceC3634a;
            AbstractC4744x1.m7176h(onDelete, AbstractC0210d.m497m(c0060m, 28), false, null, null, AbstractC4428e.f11825h, c6125q2, ((i11 >> 3) & 14) | 196656, 28);
            AbstractC5722l0.m7907z(c6125q2, false, true, false, false);
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C2632k(i10, 9, rule, onDelete);
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4599c(String str, String str2) {
        char c10;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i10 = 0; i10 < length; i10++) {
                char cCharAt = str.charAt(i10);
                char cCharAt2 = str2.charAt(i10);
                if (cCharAt == cCharAt2 || ((c10 = (char) ((cCharAt | ' ') - 97)) < 26 && c10 == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized boolean m4600d(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = f5206a;
        if (context2 != null && (bool = f5207b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        f5207b = null;
        Boolean boolValueOf = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        f5207b = boolValueOf;
        f5206a = applicationContext;
        return boolValueOf.booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public static String m4601e(String str) {
        int length = str.length();
        int i10 = 0;
        while (i10 < length) {
            char cCharAt = str.charAt(i10);
            if (cCharAt >= 'A' && cCharAt <= 'Z') {
                char[] charArray = str.toCharArray();
                while (i10 < length) {
                    char c10 = charArray[i10];
                    if (c10 >= 'A' && c10 <= 'Z') {
                        charArray[i10] = (char) (c10 ^ ' ');
                    }
                    i10++;
                }
                return String.valueOf(charArray);
            }
            i10++;
        }
        return str;
    }

    /* JADX INFO: renamed from: f */
    public static String m4602f(String str) {
        int length = str.length();
        int i10 = 0;
        while (i10 < length) {
            char cCharAt = str.charAt(i10);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i10 < length) {
                    char c10 = charArray[i10];
                    if (c10 >= 'a' && c10 <= 'z') {
                        charArray[i10] = (char) (c10 ^ ' ');
                    }
                    i10++;
                }
                return String.valueOf(charArray);
            }
            i10++;
        }
        return str;
    }
}
