package p191n6;

import androidx.lifecycle.EnumC0350p;
import androidx.media3.exoplayer.RendererCapabilities;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0004b0;
import p001a0.C0013g;
import p001a0.C0041u;
import p002a1.C0059l;
import p027b9.C0994d;
import p076f0.C2795g0;
import p080f4.AbstractC2888t;
import p080f4.C2876h;
import p096g4.C3281l;
import p096g4.C3282m;
import p115hc.InterfaceC3646m;
import p123i4.AbstractC3772a;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6305ga;
import p289ub.C8081a;
import p308w0.AbstractC8428f;
import p309w1.AbstractC8487o1;
import p323x0.C8807g;
import p337y0.C9111q;

/* JADX INFO: renamed from: n6.w9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5863w9 {
    /* JADX INFO: renamed from: a */
    public static final void m8117a(C3282m c3282m, C6125q c6125q, int i10) {
        C9111q c9111q;
        C6125q c6125q2;
        C3282m c3282m2 = c3282m;
        C6125q c6125q3 = c6125q;
        c6125q3.m8494b0(294589392);
        if ((((c6125q3.m8501f(c3282m2) ? 4 : 2) | i10) & 11) == 2 && c6125q3.m8471F()) {
            c6125q3.m8485U();
            c6125q2 = c6125q3;
        } else {
            C8807g c8807gM8780b = AbstractC6305ga.m8780b(c6125q3);
            InterfaceC6144w0 interfaceC6144w0M8586y = AbstractC6128r.m8586y(c3282m2.m4940b().f6253e, c6125q3);
            List list = (List) interfaceC6144w0M8586y.getValue();
            c6125q3.m8492a0(467378629);
            boolean zBooleanValue = ((Boolean) c6125q3.m8511k(AbstractC8487o1.f24838a)).booleanValue();
            c6125q3.m8492a0(1157296644);
            boolean zM8501f = c6125q3.m8501f(list);
            Object objM8481P = c6125q3.m8481P();
            C6126q0 c6126q0 = C6108l.f17419a;
            Object obj = objM8481P;
            if (zM8501f || objM8481P == c6126q0) {
                C9111q c9111q2 = new C9111q();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    C2876h c2876h = (C2876h) obj2;
                    if (zBooleanValue || c2876h.f6239w.f1216c.compareTo(EnumC0350p.f1185s) >= 0) {
                        arrayList.add(obj2);
                    }
                }
                c9111q2.addAll(arrayList);
                c6125q3.m8516m0(c9111q2);
                obj = c9111q2;
            }
            c6125q3.m8525s(false);
            C9111q c9111q3 = (C9111q) obj;
            c6125q3.m8525s(false);
            m8118b(c9111q3, (List) interfaceC6144w0M8586y.getValue(), c6125q3, 64);
            InterfaceC6144w0 interfaceC6144w0M8586y2 = AbstractC6128r.m8586y(c3282m2.m4940b().f6254f, c6125q3);
            c6125q3.m8492a0(-492369756);
            Object objM8481P2 = c6125q3.m8481P();
            if (objM8481P2 == c6126q0) {
                objM8481P2 = new C9111q();
                c6125q3.m8516m0(objM8481P2);
            }
            c6125q3.m8525s(false);
            C9111q c9111q4 = (C9111q) objM8481P2;
            c6125q3.m8492a0(875188318);
            ListIterator listIterator = c9111q3.listIterator();
            C6125q c6125q4 = c6125q3;
            while (true) {
                C8081a c8081a = (C8081a) listIterator;
                if (!c8081a.hasNext()) {
                    break;
                }
                C2876h c2876h2 = (C2876h) c8081a.next();
                AbstractC2888t abstractC2888t = c2876h2.f6233q;
                AbstractC4265q.m6671d(abstractC2888t, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination");
                C3281l c3281l = (C3281l) abstractC2888t;
                C8807g c8807g = c8807gM8780b;
                C6125q c6125q5 = c6125q4;
                AbstractC5755n9.m7950a(new C0041u(c3282m2, 8, c2876h2), c3281l.f7570x, AbstractC8428f.m11869b(c6125q4, 1129586364, new C0004b0(c2876h2, c8807g, c9111q4, c3282m, c3281l, 1)), c6125q5, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                c6125q4 = c6125q5;
                c9111q4 = c9111q4;
                c3282m2 = c3282m;
                c8807gM8780b = c8807g;
            }
            C3282m c3282m3 = c3282m2;
            C6125q c6125q6 = c6125q4;
            C9111q c9111q5 = c9111q4;
            c6125q6.m8525s(false);
            Set set = (Set) interfaceC6144w0M8586y2.getValue();
            c6125q6.m8492a0(1618982084);
            boolean zM8501f2 = c6125q6.m8501f(interfaceC6144w0M8586y2) | c6125q6.m8501f(c3282m3) | c6125q6.m8501f(c9111q5);
            Object objM8481P3 = c6125q6.m8481P();
            if (zM8501f2 || objM8481P3 == c6126q0) {
                c3282m2 = c3282m3;
                c9111q = c9111q5;
                C0994d c0994d = new C0994d(interfaceC6144w0M8586y2, c3282m2, c9111q, null, 2);
                c6125q6.m8516m0(c0994d);
                objM8481P3 = c0994d;
            } else {
                c3282m2 = c3282m3;
                c9111q = c9111q5;
            }
            c6125q6.m8525s(false);
            AbstractC6128r.m8568g(set, c9111q, (InterfaceC3646m) objM8481P3, c6125q6);
            c6125q2 = c6125q6;
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x == null) {
            return;
        }
        c6110l1M8530x.f17426d = new C0059l(i10, 3, c3282m2);
    }

    /* JADX INFO: renamed from: b */
    public static final void m8118b(List list, Collection collection, C6125q c6125q, int i10) {
        c6125q.m8494b0(1537894851);
        boolean zBooleanValue = ((Boolean) c6125q.m8511k(AbstractC8487o1.f24838a)).booleanValue();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C2876h c2876h = (C2876h) it.next();
            AbstractC6128r.m8565d(c2876h.f6239w, new C2795g0(c2876h, list, zBooleanValue), c6125q);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x == null) {
            return;
        }
        c6110l1M8530x.f17426d = new C0013g(i10, 5, list, collection);
    }

    /* JADX INFO: renamed from: c */
    public static void m8119c(int i10, int i11, int i12) {
        if (i10 < 0 || i11 > i12) {
            StringBuilder sbM3116o = AbstractC1438m2.m3116o(i10, i11, "startIndex: ", ", endIndex: ", ", size: ");
            sbM3116o.append(i12);
            throw new IndexOutOfBoundsException(sbM3116o.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i10, i11, "startIndex: ", " > endIndex: "));
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m8120d(int i10, int i11, int i12) {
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
