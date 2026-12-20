package androidx.lifecycle;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.p014ui.node.C0219a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1264k;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4244b0;
import p002a1.AbstractC0062o;
import p008a7.C0094h;
import p018b0.C0851x0;
import p048d2.C2403a;
import p058dc.AbstractC2486j;
import p062e1.C2525n;
import p062e1.EnumC2524m;
import p062e1.InterfaceC2520i;
import p063e2.C2534g;
import p063e2.C2546s;
import p074ef.AbstractC2698a0;
import p074ef.C2721i;
import p074ef.InterfaceC2715g;
import p074ef.InterfaceC2766x;
import p076f0.C2835t1;
import p076f0.C2844w1;
import p077f1.C2859f;
import p078f2.C2860a;
import p092g0.C3133h;
import p092g0.C3136k;
import p096g4.C3284o;
import p103h0.C3449i0;
import p115hc.InterfaceC3634a;
import p127i8.AbstractC3800l;
import p134j2.C3894x;
import p146k1.C4150j0;
import p159l0.C4319a;
import p172m0.C4625g5;
import p172m0.C4674n1;
import p172m0.C4698q4;
import p187n2.C5524b;
import p189n4.C5576o;
import p191n6.AbstractC5598a8;
import p191n6.AbstractC5692i6;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5789q7;
import p198o0.C6066a1;
import p198o0.C6078d1;
import p198o0.C6090g1;
import p198o0.C6113m0;
import p198o0.C6117n0;
import p198o0.C6130r1;
import p198o0.EnumC6118n1;
import p215p1.C6776d;
import p215p1.C6779g;
import p216p2.InterfaceC6783b;
import p225q0.C6902c;
import p225q0.C6905f;
import p239qf.AbstractC7114b;
import p239qf.AbstractC7146r;
import p239qf.C7117c0;
import p239qf.C7125g0;
import p239qf.C7145q0;
import p239qf.C7152x;
import p244r4.C7173c;
import p244r4.C7176f;
import p244r4.C7177g;
import p254rf.AbstractC7288b;
import p254rf.C7291e;
import p254rf.C7292f;
import p258s2.C7361m;
import p264sf.C7667d;
import p264sf.EnumC7669f;
import p265t.AbstractC7679d;
import p267t1.C7753b0;
import p267t1.C7788t;
import p267t1.C7795w0;
import p277tb.AbstractC7889n;
import p277tb.C7897v;
import p294v.EnumC8228u0;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p323x0.InterfaceC8810j;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: androidx.lifecycle.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0349o0 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1180p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1181q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0349o0(Object obj, int i10) {
        super(0);
        this.f1180p = i10;
        this.f1181q = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [e1.c] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [e1.n] */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v59, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v87 */
    @Override // p115hc.InterfaceC3634a
    public final Object invoke() throws IllegalAccessException, IOException, InvocationTargetException {
        EnumC2524m enumC2524m;
        char c10;
        EnumC2524m enumC2524m2;
        InterfaceC3634a interfaceC3634a;
        InterfaceC2715g interfaceC2715gM8596w;
        int iM2713N;
        C7614j c7614j;
        C7614j c7614j2;
        Object next;
        String strSubstring;
        ?? r2 = 0;
        switch (this.f1180p) {
            case 0:
                return (C0353q0) new C0094h((InterfaceC0322b1) this.f1181q, new C0345m0()).m158k(C0353q0.class, "androidx.lifecycle.internal.SavedStateHandlesVM");
            case 1:
                return new C0851x0((InterfaceC8810j) this.f1181q, C7897v.f22528p);
            case 2:
                C2403a c2403a = (C2403a) this.f1181q;
                return new C2860a(c2403a.f4738a.f11520v.getTextLocale(), c2403a.f4741d.f5178c.getText());
            case 3:
                boolean z7 = false;
                C6905f c6905f = null;
                EnumC2524m enumC2524m3 = EnumC2524m.f5124r;
                C0361u0 c0361u0 = (C0361u0) this.f1181q;
                LinkedHashSet linkedHashSet = (LinkedHashSet) c0361u0.f1208t;
                LinkedHashSet<??> linkedHashSet2 = (LinkedHashSet) c0361u0.f1207s;
                LinkedHashSet<C2525n> linkedHashSet3 = (LinkedHashSet) c0361u0.f1206r;
                Iterator it = linkedHashSet.iterator();
                while (true) {
                    char c11 = 16;
                    if (!it.hasNext()) {
                        linkedHashSet.clear();
                        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
                        for (?? r11 : linkedHashSet2) {
                            AbstractC0062o abstractC0062o = (AbstractC0062o) r11;
                            AbstractC0062o abstractC0062o2 = abstractC0062o.f226p;
                            if (abstractC0062o2.f225B) {
                                boolean z10 = z7;
                                C6905f c6905f2 = c6905f;
                                AbstractC0062o abstractC0062oM11565f = abstractC0062o2;
                                boolean z11 = true;
                                ?? r13 = c6905f2;
                                while (abstractC0062oM11565f != null) {
                                    if (abstractC0062oM11565f instanceof C2525n) {
                                        C2525n c2525n = (C2525n) abstractC0062oM11565f;
                                        if (r13 != 0) {
                                            z10 = true;
                                        }
                                        if (linkedHashSet3.contains(c2525n)) {
                                            linkedHashSet4.add(c2525n);
                                            z11 = false;
                                        }
                                        enumC2524m2 = enumC2524m3;
                                        r13 = c2525n;
                                    } else if ((abstractC0062oM11565f.f228r & 1024) == 0 || !(abstractC0062oM11565f instanceof AbstractC8284n)) {
                                        enumC2524m2 = enumC2524m3;
                                        r13 = r13;
                                    } else {
                                        AbstractC0062o abstractC0062o3 = ((AbstractC8284n) abstractC0062oM11565f).f24250D;
                                        int i10 = 0;
                                        while (abstractC0062o3 != null) {
                                            if ((abstractC0062o3.f228r & 1024) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    enumC2524m3 = enumC2524m3;
                                                    abstractC0062oM11565f = abstractC0062o3;
                                                } else {
                                                    if (c6905f2 == null) {
                                                        c6905f2 = new C6905f(new AbstractC0062o[16]);
                                                    }
                                                    if (abstractC0062oM11565f != null) {
                                                        c6905f2.m9370c(abstractC0062oM11565f);
                                                        abstractC0062oM11565f = null;
                                                    }
                                                    c6905f2.m9370c(abstractC0062o3);
                                                }
                                            } else {
                                                enumC2524m3 = enumC2524m3;
                                            }
                                            abstractC0062o3 = abstractC0062o3.f231u;
                                            enumC2524m3 = enumC2524m3;
                                        }
                                        enumC2524m2 = enumC2524m3;
                                        r13 = r13;
                                        if (i10 == 1) {
                                        }
                                        enumC2524m3 = enumC2524m2;
                                        r13 = r13;
                                    }
                                    abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f2);
                                    enumC2524m3 = enumC2524m2;
                                    r13 = r13;
                                }
                                enumC2524m = enumC2524m3;
                                AbstractC0062o abstractC0062o4 = abstractC0062o.f226p;
                                if (!abstractC0062o4.f225B) {
                                    throw new IllegalStateException("visitChildren called on an unattached node");
                                }
                                C6905f c6905f3 = new C6905f(new AbstractC0062o[16]);
                                AbstractC0062o abstractC0062o5 = abstractC0062o4.f231u;
                                if (abstractC0062o5 == null) {
                                    AbstractC8262f.m11561b(c6905f3, abstractC0062o4);
                                } else {
                                    c6905f3.m9370c(abstractC0062o5);
                                }
                                while (c6905f3.m9379m()) {
                                    AbstractC0062o abstractC0062oM11565f2 = (AbstractC0062o) c6905f3.m9381o(c6905f3.f19499r - 1);
                                    if ((abstractC0062oM11565f2.f229s & 1024) == 0) {
                                        AbstractC8262f.m11561b(c6905f3, abstractC0062oM11565f2);
                                    } else {
                                        while (true) {
                                            if (abstractC0062oM11565f2 != null) {
                                                if ((abstractC0062oM11565f2.f228r & 1024) != 0) {
                                                    C6905f c6905f4 = null;
                                                    while (abstractC0062oM11565f2 != null) {
                                                        if (abstractC0062oM11565f2 instanceof C2525n) {
                                                            C2525n c2525n2 = (C2525n) abstractC0062oM11565f2;
                                                            if (r13 != 0) {
                                                                z10 = true;
                                                            }
                                                            if (linkedHashSet3.contains(c2525n2)) {
                                                                linkedHashSet4.add(c2525n2);
                                                                z11 = false;
                                                            }
                                                            r13 = c2525n2;
                                                        } else if ((abstractC0062oM11565f2.f228r & 1024) != 0 && (abstractC0062oM11565f2 instanceof AbstractC8284n)) {
                                                            int i11 = 0;
                                                            for (AbstractC0062o abstractC0062o6 = ((AbstractC8284n) abstractC0062oM11565f2).f24250D; abstractC0062o6 != null; abstractC0062o6 = abstractC0062o6.f231u) {
                                                                if ((abstractC0062o6.f228r & 1024) != 0) {
                                                                    i11++;
                                                                    if (i11 == 1) {
                                                                        abstractC0062oM11565f2 = abstractC0062o6;
                                                                    } else {
                                                                        if (c6905f4 == null) {
                                                                            c6905f4 = new C6905f(new AbstractC0062o[16]);
                                                                        }
                                                                        if (abstractC0062oM11565f2 != null) {
                                                                            c6905f4.m9370c(abstractC0062oM11565f2);
                                                                            abstractC0062oM11565f2 = null;
                                                                        }
                                                                        c6905f4.m9370c(abstractC0062o6);
                                                                    }
                                                                }
                                                            }
                                                            if (i11 != 1) {
                                                                abstractC0062oM11565f2 = AbstractC8262f.m11565f(c6905f4);
                                                            }
                                                        }
                                                        abstractC0062oM11565f2 = AbstractC8262f.m11565f(c6905f4);
                                                    }
                                                }
                                                abstractC0062oM11565f2 = abstractC0062oM11565f2.f231u;
                                                break;
                                            }
                                        }
                                    }
                                }
                                c10 = 16;
                                if (z11) {
                                    r11.mo4545q0(z10 ? AbstractC5598a8.m7626a(r11) : r13 != 0 ? r13.m4556H0() : enumC2524m);
                                }
                            } else {
                                r11.mo4545q0(enumC2524m3);
                                enumC2524m = enumC2524m3;
                                c10 = c11;
                            }
                            c11 = c10;
                            enumC2524m3 = enumC2524m;
                            z7 = false;
                            c6905f = null;
                        }
                        linkedHashSet2.clear();
                        for (C2525n c2525n3 : linkedHashSet3) {
                            if (c2525n3.f225B) {
                                EnumC2524m enumC2524mM4556H0 = c2525n3.m4556H0();
                                c2525n3.m4557I0();
                                if (enumC2524mM4556H0 != c2525n3.m4556H0() || linkedHashSet4.contains(c2525n3)) {
                                    AbstractC5598a8.m7630e(c2525n3);
                                }
                            }
                        }
                        linkedHashSet3.clear();
                        linkedHashSet4.clear();
                        if (!linkedHashSet.isEmpty()) {
                            throw new IllegalStateException("Unprocessed FocusProperties nodes");
                        }
                        if (!linkedHashSet2.isEmpty()) {
                            throw new IllegalStateException("Unprocessed FocusEvent nodes");
                        }
                        if (linkedHashSet3.isEmpty()) {
                            return C7607d0.f21783a;
                        }
                        throw new IllegalStateException("Unprocessed FocusTarget nodes");
                    }
                    AbstractC0062o abstractC0062o7 = (AbstractC0062o) ((InterfaceC2520i) it.next());
                    AbstractC0062o abstractC0062o8 = abstractC0062o7.f226p;
                    if (abstractC0062o8.f225B) {
                        AbstractC0062o abstractC0062oM11565f3 = abstractC0062o8;
                        C6905f c6905f5 = null;
                        while (abstractC0062oM11565f3 != null) {
                            if (abstractC0062oM11565f3 instanceof C2525n) {
                                linkedHashSet3.add((C2525n) abstractC0062oM11565f3);
                            } else if ((abstractC0062oM11565f3.f228r & 1024) != 0 && (abstractC0062oM11565f3 instanceof AbstractC8284n)) {
                                int i12 = 0;
                                for (AbstractC0062o abstractC0062o9 = ((AbstractC8284n) abstractC0062oM11565f3).f24250D; abstractC0062o9 != null; abstractC0062o9 = abstractC0062o9.f231u) {
                                    if ((abstractC0062o9.f228r & 1024) != 0) {
                                        i12++;
                                        if (i12 == 1) {
                                            abstractC0062oM11565f3 = abstractC0062o9;
                                        } else {
                                            if (c6905f5 == null) {
                                                c6905f5 = new C6905f(new AbstractC0062o[16]);
                                            }
                                            if (abstractC0062oM11565f3 != null) {
                                                c6905f5.m9370c(abstractC0062oM11565f3);
                                                abstractC0062oM11565f3 = null;
                                            }
                                            c6905f5.m9370c(abstractC0062o9);
                                        }
                                    }
                                }
                                if (i12 == 1) {
                                }
                            }
                            abstractC0062oM11565f3 = AbstractC8262f.m11565f(c6905f5);
                        }
                        AbstractC0062o abstractC0062o10 = abstractC0062o7.f226p;
                        if (!abstractC0062o10.f225B) {
                            throw new IllegalStateException("visitChildren called on an unattached node");
                        }
                        C6905f c6905f6 = new C6905f(new AbstractC0062o[16]);
                        AbstractC0062o abstractC0062o11 = abstractC0062o10.f231u;
                        if (abstractC0062o11 == null) {
                            AbstractC8262f.m11561b(c6905f6, abstractC0062o10);
                        } else {
                            c6905f6.m9370c(abstractC0062o11);
                        }
                        while (c6905f6.m9379m()) {
                            AbstractC0062o abstractC0062o12 = (AbstractC0062o) c6905f6.m9381o(c6905f6.f19499r - 1);
                            if ((abstractC0062o12.f229s & 1024) == 0) {
                                AbstractC8262f.m11561b(c6905f6, abstractC0062o12);
                            } else {
                                while (abstractC0062o12 != null) {
                                    if ((abstractC0062o12.f228r & 1024) != 0) {
                                        AbstractC0062o abstractC0062oM11565f4 = abstractC0062o12;
                                        C6905f c6905f7 = null;
                                        while (abstractC0062oM11565f4 != null) {
                                            if (abstractC0062oM11565f4 instanceof C2525n) {
                                                linkedHashSet3.add((C2525n) abstractC0062oM11565f4);
                                            } else if ((abstractC0062oM11565f4.f228r & 1024) != 0 && (abstractC0062oM11565f4 instanceof AbstractC8284n)) {
                                                int i13 = 0;
                                                for (AbstractC0062o abstractC0062o13 = ((AbstractC8284n) abstractC0062oM11565f4).f24250D; abstractC0062o13 != null; abstractC0062o13 = abstractC0062o13.f231u) {
                                                    if ((abstractC0062o13.f228r & 1024) != 0) {
                                                        i13++;
                                                        if (i13 == 1) {
                                                            abstractC0062oM11565f4 = abstractC0062o13;
                                                        } else {
                                                            if (c6905f7 == null) {
                                                                c6905f7 = new C6905f(new AbstractC0062o[16]);
                                                            }
                                                            if (abstractC0062oM11565f4 != null) {
                                                                c6905f7.m9370c(abstractC0062oM11565f4);
                                                                abstractC0062oM11565f4 = null;
                                                            }
                                                            c6905f7.m9370c(abstractC0062o13);
                                                        }
                                                    }
                                                }
                                                if (i13 == 1) {
                                                }
                                            }
                                            abstractC0062oM11565f4 = AbstractC8262f.m11565f(c6905f7);
                                        }
                                    }
                                    abstractC0062o12 = abstractC0062o12.f231u;
                                }
                            }
                            break;
                        }
                    }
                }
                break;
            case 4:
                ((C2525n) this.f1181q).m4555G0();
                return C7607d0.f21783a;
            case 5:
                return new C2534g(((C2546s) this.f1181q).f5178c);
            case 6:
                return ((C2844w1) this.f1181q).m4895d();
            case 7:
                return new C2835t1((EnumC8228u0) this.f1181q, 0.0f);
            case 8:
                C3133h c3133h = (C3133h) this.f1181q;
                c3133h.f7301P.setValue(null);
                AbstractC8262f.m11581v(c3133h);
                AbstractC8262f.m11580u(c3133h);
                AbstractC8262f.m11579t(c3133h);
                return Boolean.TRUE;
            case 9:
                C3136k c3136k = (C3136k) this.f1181q;
                c3136k.f7318M.setValue(null);
                AbstractC8262f.m11581v(c3136k);
                AbstractC8262f.m11580u(c3136k);
                AbstractC8262f.m11579t(c3136k);
                return Boolean.TRUE;
            case 10:
                return Boolean.valueOf(AbstractC5766o8.m7967e(((C3449i0) this.f1181q).mo4830a()));
            case 11:
                Object systemService = ((View) ((C0094h) this.f1181q).f267q).getContext().getSystemService("input_method");
                AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 12:
                return new BaseInputConnection(((C3894x) this.f1181q).f9657a, false);
            case 13:
                C4150j0 c4150j0 = (C4150j0) this.f1181q;
                int i14 = c4150j0.f11089k;
                C6066a1 c6066a1 = c4150j0.f11086h;
                if (i14 == c6066a1.m8369f()) {
                    c6066a1.m8370g(c6066a1.m8369f() + 1);
                }
                return C7607d0.f21783a;
            case 14:
                C6078d1 c6078d1 = ((C4319a) this.f1181q).f11432x;
                c6078d1.setValue(Boolean.valueOf(!((Boolean) c6078d1.getValue()).booleanValue()));
                return C7607d0.f21783a;
            case 15:
                InterfaceC6783b interfaceC6783b = ((C4698q4) this.f1181q).f13605c;
                if (interfaceC6783b != null) {
                    return Float.valueOf(interfaceC6783b.mo2099X(125));
                }
                throw new IllegalArgumentException("SheetState did not have a density attached. Are you using SheetState with BottomSheetScaffold or ModalBottomSheet component?");
            case 16:
                C4625g5 c4625g5 = (C4625g5) this.f1181q;
                if (!((Boolean) c4625g5.f13201x.getValue()).booleanValue() && (interfaceC3634a = c4625g5.f13193p) != null) {
                    interfaceC3634a.invoke();
                }
                return C7607d0.f21783a;
            case 17:
                C5524b c5524b = (C5524b) this.f1181q;
                C6078d1 c6078d2 = c5524b.f16226r;
                if (((C2859f) c6078d2.getValue()).f6199a == C2859f.f6197c || C2859f.m4933f(((C2859f) c6078d2.getValue()).f6199a)) {
                    return null;
                }
                return c5524b.f16224p.mo5164b(((C2859f) c6078d2.getValue()).f6199a);
            case 18:
                return ((AbstractC3800l) this.f1181q).m6121b();
            case 19:
                HashMap map = new HashMap();
                ArrayList arrayList = ((C6090g1) this.f1181q).f17385a;
                int size = arrayList.size();
                for (int i15 = 0; i15 < size; i15++) {
                    C6117n0 c6117n0 = (C6117n0) arrayList.get(i15);
                    Object obj = c6117n0.f17442b;
                    int i16 = c6117n0.f17441a;
                    Object c6113m0 = obj != null ? new C6113m0(Integer.valueOf(i16), c6117n0.f17442b) : Integer.valueOf(i16);
                    Object linkedHashSet5 = map.get(c6113m0);
                    if (linkedHashSet5 == null) {
                        linkedHashSet5 = new LinkedHashSet();
                        map.put(c6113m0, linkedHashSet5);
                    }
                    ((LinkedHashSet) linkedHashSet5).add(c6117n0);
                }
                return map;
            case 20:
                C6130r1 c6130r1 = (C6130r1) this.f1181q;
                synchronized (c6130r1.f17544b) {
                    interfaceC2715gM8596w = c6130r1.m8596w();
                    if (((EnumC6118n1) c6130r1.f17560r.getValue()).compareTo(EnumC6118n1.f17446q) <= 0) {
                        throw AbstractC2698a0.m4698a("Recomposer shutdown; frame clock awaiter will never resume", c6130r1.f17546d);
                    }
                }
                if (interfaceC2715gM8596w != null) {
                    ((C2721i) interfaceC2715gM8596w).resumeWith(C7607d0.f21783a);
                }
                return C7607d0.f21783a;
            case 21:
                return ((C6776d) this.f1181q).f19032c;
            case 22:
                return ((C6779g) this.f1181q).m9198G0();
            case 23:
                File file = (File) ((C3284o) this.f1181q).invoke();
                if (AbstractC2486j.m4504d(file).equals("preferences_pb")) {
                    String str = C7117c0.f19936q;
                    File absoluteFile = file.getAbsoluteFile();
                    AbstractC4265q.m6672e(absoluteFile, "file.absoluteFile");
                    return C5576o.m7602l(absoluteFile);
                }
                throw new IllegalStateException(("File extension for file: " + file + " does not match required extension for Preferences file: preferences_pb").toString());
            case 24:
                C7177g c7177g = (C7177g) this.f1181q;
                Context context = c7177g.f20059p;
                String str2 = c7177g.f20060q;
                C7173c c7173c = new C7173c();
                c7173c.f20047a = null;
                C7176f c7176f = new C7176f(context, str2, c7173c, c7177g.f20061r);
                c7176f.setWriteAheadLoggingEnabled(c7177g.f20063t);
                return c7176f;
            case 25:
                C7291e c7291e = (C7291e) this.f1181q;
                ClassLoader classLoader = c7291e.f20556b;
                AbstractC7146r abstractC7146r = c7291e.f20557c;
                Enumeration<URL> resources = classLoader.getResources("");
                AbstractC4265q.m6672e(resources, "getResources(...)");
                ArrayList<URL> list = Collections.list(resources);
                AbstractC4265q.m6672e(list, "list(this)");
                ArrayList arrayList2 = new ArrayList();
                for (URL url : list) {
                    AbstractC4265q.m6670c(url);
                    if (AbstractC4265q.m6668a(url.getProtocol(), "file")) {
                        String str3 = C7117c0.f19936q;
                        c7614j2 = new C7614j(abstractC7146r, C5576o.m7602l(new File(url.toURI())));
                    } else {
                        c7614j2 = null;
                    }
                    if (c7614j2 != null) {
                        arrayList2.add(c7614j2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                AbstractC4265q.m6672e(resources2, "getResources(...)");
                ArrayList<URL> list2 = Collections.list(resources2);
                AbstractC4265q.m6672e(list2, "list(this)");
                ArrayList arrayList3 = new ArrayList();
                for (URL url2 : list2) {
                    AbstractC4265q.m6670c(url2);
                    String string = url2.toString();
                    AbstractC4265q.m6672e(string, "toString(...)");
                    if (AbstractC1277x.m2765s(string, "jar:file:", r2) && (iM2713N = AbstractC1270q.m2713N(r2, 6, string, "!")) != -1) {
                        String str4 = C7117c0.f19936q;
                        String strSubstring2 = string.substring(4, iM2713N);
                        AbstractC4265q.m6672e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                        C7117c0 c7117c0M7602l = C5576o.m7602l(new File(URI.create(strSubstring2)));
                        C7152x c7152xMo9742f = abstractC7146r.mo9742f(c7117c0M7602l);
                        try {
                            long size2 = c7152xMo9742f.size() - ((long) 22);
                            long j10 = 0;
                            if (size2 < 0) {
                                throw new IOException("not a zip: size=" + c7152xMo9742f.size());
                            }
                            long jMax = Math.max(size2 - 65536, 0L);
                            while (true) {
                                C7125g0 c7125g0M9639c = AbstractC7114b.m9639c(c7152xMo9742f.m9750b(size2));
                                long j11 = j10;
                                try {
                                    if (c7125g0M9639c.m9670b() == 101010256) {
                                        int iM9673e = c7125g0M9639c.m9673e() & 65535;
                                        int iM9673e2 = c7125g0M9639c.m9673e() & 65535;
                                        long jM9673e = c7125g0M9639c.m9673e() & 65535;
                                        if (jM9673e != (c7125g0M9639c.m9673e() & 65535) || iM9673e != 0 || iM9673e2 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        c7125g0M9639c.skip(4L);
                                        long jM9670b = ((long) c7125g0M9639c.m9670b()) & 4294967295L;
                                        int iM9673e3 = c7125g0M9639c.m9673e() & 65535;
                                        C4674n1 c4674n1 = new C4674n1(jM9673e, jM9670b, iM9673e3);
                                        c7125g0M9639c.m9674f(iM9673e3);
                                        c7125g0M9639c.close();
                                        long j12 = size2 - ((long) 20);
                                        if (j12 > j11) {
                                            C7125g0 c7125g0M9639c2 = AbstractC7114b.m9639c(c7152xMo9742f.m9750b(j12));
                                            try {
                                                if (c7125g0M9639c2.m9670b() == 117853008) {
                                                    int iM9670b = c7125g0M9639c2.m9670b();
                                                    long jM9671c = c7125g0M9639c2.m9671c();
                                                    if (c7125g0M9639c2.m9670b() != 1 || iM9670b != 0) {
                                                        throw new IOException("unsupported zip: spanned");
                                                    }
                                                    C7125g0 c7125g0M9639c3 = AbstractC7114b.m9639c(c7152xMo9742f.m9750b(jM9671c));
                                                    try {
                                                        int iM9670b2 = c7125g0M9639c3.m9670b();
                                                        if (iM9670b2 != 101075792) {
                                                            throw new IOException("bad zip: expected " + AbstractC7288b.m9896c(101075792) + " but was " + AbstractC7288b.m9896c(iM9670b2));
                                                        }
                                                        c7125g0M9639c3.skip(12L);
                                                        int iM9670b3 = c7125g0M9639c3.m9670b();
                                                        int iM9670b4 = c7125g0M9639c3.m9670b();
                                                        long jM9671c2 = c7125g0M9639c3.m9671c();
                                                        if (jM9671c2 != c7125g0M9639c3.m9671c() || iM9670b3 != 0 || iM9670b4 != 0) {
                                                            throw new IOException("unsupported zip: spanned");
                                                        }
                                                        c7125g0M9639c3.skip(8L);
                                                        C4674n1 c4674n2 = new C4674n1(jM9671c2, c7125g0M9639c3.m9671c(), iM9673e3);
                                                        c7125g0M9639c3.close();
                                                        c4674n1 = c4674n2;
                                                    } catch (Throwable th) {
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th2) {
                                                            AbstractC5789q7.m8012b(c7125g0M9639c3, th);
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                                c7125g0M9639c2.close();
                                            } catch (Throwable th3) {
                                                try {
                                                    throw th3;
                                                } catch (Throwable th4) {
                                                    AbstractC5789q7.m8012b(c7125g0M9639c2, th3);
                                                    throw th4;
                                                }
                                            }
                                        }
                                        C4674n1 c4674n3 = c4674n1;
                                        long j13 = c4674n3.f13451b;
                                        ArrayList arrayList4 = new ArrayList();
                                        C7125g0 c7125g0M9639c4 = AbstractC7114b.m9639c(c7152xMo9742f.m9750b(j13));
                                        try {
                                            long j14 = c4674n3.f13450a;
                                            long j15 = j11;
                                            while (j15 < j14) {
                                                C7292f c7292fM9897d = AbstractC7288b.m9897d(c7125g0M9639c4);
                                                long j16 = j13;
                                                if (c7292fM9897d.f20565g >= j16) {
                                                    throw new IOException("bad zip: local file header offset >= central directory offset");
                                                }
                                                C7117c0 c7117c0 = C7291e.f20555e;
                                                if (C5576o.m7592b(c7292fM9897d.f20559a)) {
                                                    arrayList4.add(c7292fM9897d);
                                                }
                                                j15++;
                                                j13 = j16;
                                            }
                                            c7125g0M9639c4.close();
                                            C7145q0 c7145q0 = new C7145q0(c7117c0M7602l, abstractC7146r, AbstractC7288b.m9895b(arrayList4));
                                            c7152xMo9742f.close();
                                            c7614j = new C7614j(c7145q0, C7291e.f20555e);
                                        } catch (Throwable th5) {
                                            try {
                                                throw th5;
                                            } catch (Throwable th6) {
                                                AbstractC5789q7.m8012b(c7125g0M9639c4, th5);
                                                throw th6;
                                            }
                                        }
                                        try {
                                            throw th;
                                        } catch (Throwable th7) {
                                            AbstractC5789q7.m8012b(c7152xMo9742f, th);
                                            throw th7;
                                        }
                                    }
                                    c7125g0M9639c.close();
                                    size2--;
                                    if (size2 < jMax) {
                                        throw new IOException("not a zip: end of central directory signature not found");
                                    }
                                    j10 = j11;
                                } catch (Throwable th8) {
                                    c7125g0M9639c.close();
                                    throw th8;
                                }
                            }
                        } catch (Throwable th9) {
                            throw th9;
                        }
                    } else {
                        c7614j = null;
                    }
                    if (c7614j != null) {
                        arrayList3.add(c7614j);
                    }
                    r2 = 0;
                }
                return AbstractC7889n.m11145W(arrayList2, arrayList3);
            case 26:
                return ((C7361m) this.f1181q).invoke();
            case 27:
                C4244b0 c4244b0 = (C4244b0) this.f1181q;
                EnumC7669f[] enumC7669fArrValues = EnumC7669f.values();
                ArrayList arrayList5 = new ArrayList();
                for (EnumC7669f enumC7669f : enumC7669fArrValues) {
                    C1264k c1264kM2695b = enumC7669f.f21950p.m2695b((String) c4244b0.f11340p);
                    C7667d c7667d = c1264kM2695b != null ? new C7667d(enumC7669f, c1264kM2695b.m2671c()) : null;
                    if (c7667d != null) {
                        arrayList5.add(c7667d);
                    }
                }
                Iterator it2 = arrayList5.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int length = ((C7667d) next).f21939b.length();
                        do {
                            Object next2 = it2.next();
                            int length2 = ((C7667d) next2).f21939b.length();
                            if (length < length2) {
                                next = next2;
                                length = length2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                C7667d c7667d2 = (C7667d) next;
                if (c7667d2 != null) {
                    String str5 = (String) c4244b0.f11340p;
                    int length3 = c7667d2.f21939b.length();
                    if (str5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
                    }
                    String strSubstring3 = str5.substring(length3);
                    AbstractC4265q.m6672e(strSubstring3, "(this as java.lang.String).substring(startIndex)");
                    int length4 = strSubstring3.length();
                    for (int i17 = 0; i17 < length4; i17++) {
                        if (!AbstractC5692i6.m7827c(strSubstring3.charAt(i17))) {
                            strSubstring = strSubstring3.substring(i17);
                            AbstractC4265q.m6672e(strSubstring, "(this as java.lang.String).substring(startIndex)");
                            c4244b0.f11340p = strSubstring;
                        }
                    }
                    strSubstring = "";
                    c4244b0.f11340p = strSubstring;
                }
                return c7667d2;
            case 28:
                return Float.valueOf(AbstractC7679d.m10878m(((InterfaceC2766x) this.f1181q).mo944t()));
            default:
                C7753b0 c7753b0M11015a = ((C7795w0) this.f1181q).m11015a();
                C0219a c0219a = c7753b0M11015a.f22222p;
                if (c7753b0M11015a.f22219C != ((C6902c) c0219a.m560o()).f19491p.f19499r) {
                    Iterator it3 = c7753b0M11015a.f22227u.entrySet().iterator();
                    while (it3.hasNext()) {
                        ((C7788t) ((Map.Entry) it3.next()).getValue()).f22285d = true;
                    }
                    if (!c0219a.f857M.f24219d) {
                        C0219a.m523P(c0219a, false, 3);
                    }
                }
                return C7607d0.f21783a;
        }
    }
}
