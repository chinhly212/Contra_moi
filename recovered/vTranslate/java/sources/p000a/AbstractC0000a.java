package p000a;

import android.support.v4.media.session.AbstractC0196b;
import androidx.media3.common.C0374C;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.AbstractC0040t0;
import p001a0.C0001a;
import p001a0.C0005c;
import p001a0.C0008d0;
import p001a0.C0011f;
import p001a0.C0013g;
import p001a0.C0034q0;
import p001a0.C0038s0;
import p002a1.InterfaceC0063p;
import p115hc.InterfaceC3634a;
import p141j9.C3932c0;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p203o6.AbstractC6287fa;
import p277tb.AbstractC7890o;
import p294v.AbstractC8201l0;
import p294v.C8200l;
import p336y.C9066n0;
import p336y.InterfaceC9047e;
import p336y.InterfaceC9051g;
import p336y.InterfaceC9064m0;
import sd.C7637f;

/* JADX INFO: renamed from: a.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0000a {
    /* JADX INFO: renamed from: a */
    public static final void m0a(C0001a c0001a, InterfaceC0063p interfaceC0063p, C0034q0 c0034q0, InterfaceC9064m0 interfaceC9064m0, InterfaceC9051g interfaceC9051g, InterfaceC9047e interfaceC9047e, C8200l c8200l, boolean z7, Function1 function1, C6125q c6125q, int i10) {
        C0034q0 c0034q1;
        C8200l c8200lM11507k;
        int i11;
        boolean z10;
        InterfaceC9064m0 interfaceC9064m1;
        C0034q0 c0034q2;
        InterfaceC9064m0 interfaceC9064m2;
        boolean z11;
        C8200l c8200l2;
        c6125q.m8494b0(1485410512);
        int i12 = i10 | (c6125q.m8501f(c0001a) ? 4 : 2) | (c6125q.m8501f(interfaceC0063p) ? 32 : 16) | 104885376 | (c6125q.m8505h(function1) ? C0374C.BUFFER_FLAG_LAST_SAMPLE : 268435456);
        if ((1533916891 & i12) == 306783378 && c6125q.m8471F()) {
            c6125q.m8485U();
            c0034q2 = c0034q0;
            interfaceC9064m2 = interfaceC9064m0;
            c8200l2 = c8200l;
            z11 = z7;
        } else {
            c6125q.m8487W();
            int i13 = i10 & 1;
            C6126q0 c6126q0 = C6108l.f17419a;
            if (i13 == 0 || c6125q.m8469D()) {
                C0008d0 c0008d0 = AbstractC0040t0.f161a;
                c6125q.m8492a0(29186956);
                Object[] objArr = new Object[0];
                C7637f c7637f = C0034q0.f131w;
                c6125q.m8492a0(-1353984953);
                boolean zM8497d = c6125q.m8497d(0) | c6125q.m8497d(0);
                Object objM8481P = c6125q.m8481P();
                if (zM8497d || objM8481P == c6126q0) {
                    objM8481P = new C0038s0(0);
                    c6125q.m8516m0(objM8481P);
                }
                c6125q.m8525s(false);
                c0034q1 = (C0034q0) AbstractC6287fa.m8763b(objArr, c7637f, (InterfaceC3634a) objM8481P, c6125q, 4);
                c6125q.m8525s(false);
                float f10 = 0;
                C9066n0 c9066n0 = new C9066n0(f10, f10, f10, f10);
                c8200lM11507k = AbstractC8201l0.m11507k(c6125q);
                i11 = i12 & (-29361025);
                z10 = true;
                interfaceC9064m1 = c9066n0;
            } else {
                c6125q.m8485U();
                c0034q1 = c0034q0;
                interfaceC9064m1 = interfaceC9064m0;
                c8200lM11507k = c8200l;
                i11 = i12 & (-29361025);
                z10 = z7;
            }
            c6125q.m8526t();
            int i14 = i11 >> 3;
            c6125q.m8492a0(1632454918);
            c6125q.m8492a0(1618982084);
            boolean zM8501f = c6125q.m8501f(c0001a) | c6125q.m8501f(interfaceC9047e) | c6125q.m8501f(interfaceC9064m1);
            Object objM8481P2 = c6125q.m8481P();
            if (zM8501f || objM8481P2 == c6126q0) {
                objM8481P2 = new C0005c(new C0013g(interfaceC9064m1, c0001a, interfaceC9047e));
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            c6125q.m8525s(false);
            c0034q2 = c0034q1;
            boolean z12 = z10;
            C8200l c8200l3 = c8200lM11507k;
            AbstractC0196b.m373a(interfaceC0063p, c0034q2, (C0005c) objM8481P2, interfaceC9064m1, c8200l3, z12, interfaceC9051g, interfaceC9047e, function1, c6125q, (i14 & 14) | 918776832, (i11 >> 27) & 14);
            interfaceC9064m2 = interfaceC9064m1;
            z11 = z12;
            c8200l2 = c8200l3;
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0011f(c0001a, interfaceC0063p, c0034q2, interfaceC9064m2, interfaceC9051g, interfaceC9047e, c8200l2, z11, function1, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m1b(List entries, Set set) {
        AbstractC4265q.m6673f(entries, "entries");
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            C3932c0 c3932c0 = (C3932c0) obj;
            if (set == null || set.contains(Integer.valueOf(c3932c0.f9769a))) {
                String text = c3932c0.f9772d;
                AbstractC4265q.m6673f(text, "text");
                for (int i10 = 0; i10 < text.length(); i10++) {
                    char cCharAt = text.charAt(i10);
                    if ((13312 <= cCharAt && cCharAt < 40960) || (63744 <= cCharAt && cCharAt < 64256)) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((C3932c0) it.next()).f9769a));
        }
        return arrayList2;
    }
}
