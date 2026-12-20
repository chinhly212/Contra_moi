package p267t1;

import android.view.ViewGroup;
import androidx.compose.p014ui.node.C0219a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0013g;
import p103h0.AbstractC3448i;
import p115hc.InterfaceC3646m;
import p191n6.C5661g;
import p198o0.AbstractC6128r;
import p198o0.AbstractC6134t;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6140v;
import p198o0.InterfaceC6100j;
import p225q0.C6901b;
import p225q0.C6902c;
import p225q0.C6905f;
import p296v1.C8266g0;
import p296v1.C8275j0;
import p308w0.C8423a;
import p309w1.AbstractC8532z2;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p337y0.C9093b;

/* JADX INFO: renamed from: t1.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7753b0 implements InterfaceC6100j {

    /* JADX INFO: renamed from: C */
    public int f22219C;

    /* JADX INFO: renamed from: D */
    public int f22220D;

    /* JADX INFO: renamed from: p */
    public final C0219a f22222p;

    /* JADX INFO: renamed from: q */
    public AbstractC6134t f22223q;

    /* JADX INFO: renamed from: r */
    public InterfaceC7801z0 f22224r;

    /* JADX INFO: renamed from: s */
    public int f22225s;

    /* JADX INFO: renamed from: t */
    public int f22226t;

    /* JADX INFO: renamed from: u */
    public final HashMap f22227u = new HashMap();

    /* JADX INFO: renamed from: v */
    public final HashMap f22228v = new HashMap();

    /* JADX INFO: renamed from: w */
    public final C7794w f22229w = new C7794w(this);

    /* JADX INFO: renamed from: x */
    public final C7790u f22230x = new C7790u(this);

    /* JADX INFO: renamed from: y */
    public final HashMap f22231y = new HashMap();

    /* JADX INFO: renamed from: z */
    public final C7799y0 f22232z = new C7799y0();

    /* JADX INFO: renamed from: A */
    public final LinkedHashMap f22217A = new LinkedHashMap();

    /* JADX INFO: renamed from: B */
    public final C6905f f22218B = new C6905f(new Object[16]);

    /* JADX INFO: renamed from: E */
    public final String f22221E = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";

    public C7753b0(C0219a c0219a, InterfaceC7801z0 interfaceC7801z0) {
        this.f22222p = c0219a;
        this.f22224r = interfaceC7801z0;
    }

    /* JADX INFO: renamed from: h */
    public static C6140v m10956h(C6140v c6140v, C0219a c0219a, boolean z7, AbstractC6134t abstractC6134t, C8423a c8423a) {
        if (c6140v == null || c6140v.f17576H) {
            ViewGroup.LayoutParams layoutParams = AbstractC8532z2.f25025a;
            c6140v = new C6140v(abstractC6134t, new C5661g(c0219a));
        }
        if (!z7) {
            c6140v.m8609m(c8423a);
            return c6140v;
        }
        C6125q c6125q = c6140v.f17575G;
        c6125q.f17516y = 100;
        c6125q.f17515x = true;
        c6140v.m8609m(c8423a);
        if (c6125q.f17480E || c6125q.f17516y != 100) {
            throw new IllegalArgumentException("Cannot disable reuse from root if it was caused by other groups");
        }
        c6125q.f17516y = -1;
        c6125q.f17515x = false;
        return c6140v;
    }

    /* JADX INFO: renamed from: a */
    public final void m10957a(int i10) {
        boolean z7;
        boolean z10 = false;
        this.f22219C = 0;
        int i11 = (((C6902c) this.f22222p.m560o()).f19491p.f19499r - this.f22220D) - 1;
        if (i10 <= i11) {
            this.f22232z.clear();
            if (i10 <= i11) {
                int i12 = i10;
                while (true) {
                    Object obj = this.f22227u.get((C0219a) ((C6902c) this.f22222p.m560o()).get(i12));
                    AbstractC4265q.m6670c(obj);
                    this.f22232z.f22315p.add(((C7788t) obj).f22282a);
                    if (i12 == i11) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
            this.f22224r.mo3332F(this.f22232z);
            AbstractC9101g abstractC9101gM12656h = AbstractC9107m.m12656h((AbstractC9101g) AbstractC9107m.f26554a.m7776o(), null, false);
            try {
                AbstractC9101g abstractC9101gM12643j = abstractC9101gM12656h.m12643j();
                z7 = false;
                while (i11 >= i10) {
                    try {
                        C0219a c0219a = (C0219a) ((C6902c) this.f22222p.m560o()).get(i11);
                        Object obj2 = this.f22227u.get(c0219a);
                        AbstractC4265q.m6670c(obj2);
                        C7788t c7788t = (C7788t) obj2;
                        Object obj3 = c7788t.f22282a;
                        if (this.f22232z.f22315p.contains(obj3)) {
                            this.f22219C++;
                            if (((Boolean) c7788t.f22287f.getValue()).booleanValue()) {
                                C8275j0 c8275j0 = c0219a.f857M;
                                c8275j0.f24230o.f24197z = 3;
                                C8266g0 c8266g0 = c8275j0.f24231p;
                                if (c8266g0 != null) {
                                    c8266g0.f24164x = 3;
                                }
                                c7788t.f22287f.setValue(Boolean.FALSE);
                                z7 = true;
                            }
                        } else {
                            C0219a c0219a2 = this.f22222p;
                            c0219a2.f845A = true;
                            this.f22227u.remove(c0219a);
                            C6140v c6140v = c7788t.f22284c;
                            if (c6140v != null) {
                                c6140v.m8611o();
                            }
                            this.f22222p.m535K(i11, 1);
                            c0219a2.f845A = false;
                        }
                        this.f22228v.remove(obj3);
                        i11--;
                    } catch (Throwable th) {
                        AbstractC9101g.m12641p(abstractC9101gM12643j);
                        throw th;
                    }
                }
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                abstractC9101gM12656h.mo12615c();
            } catch (Throwable th2) {
                abstractC9101gM12656h.mo12615c();
                throw th2;
            }
        } else {
            z7 = false;
        }
        if (z7) {
            synchronized (AbstractC9107m.f26555b) {
                C6901b c6901b = ((C9093b) AbstractC9107m.f26562i.get()).f26517h;
                if (c6901b != null && c6901b.m9368k()) {
                    z10 = true;
                }
            }
            if (z10) {
                AbstractC9107m.m12649a();
            }
        }
        m10958c();
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: b */
    public final void mo547b() {
        C0219a c0219a = this.f22222p;
        c0219a.f845A = true;
        HashMap map = this.f22227u;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            C6140v c6140v = ((C7788t) it.next()).f22284c;
            if (c6140v != null) {
                c6140v.m8611o();
            }
        }
        c0219a.m534J();
        c0219a.f845A = false;
        map.clear();
        this.f22228v.clear();
        this.f22220D = 0;
        this.f22219C = 0;
        this.f22231y.clear();
        m10958c();
    }

    /* JADX INFO: renamed from: c */
    public final void m10958c() {
        int i10 = ((C6902c) this.f22222p.m560o()).f19491p.f19499r;
        HashMap map = this.f22227u;
        if (map.size() != i10) {
            throw new IllegalArgumentException(("Inconsistency between the count of nodes tracked by the state (" + map.size() + ") and the children count on the SubcomposeLayout (" + i10 + "). Are you trying to use the state of the disposed SubcomposeLayout?").toString());
        }
        if ((i10 - this.f22219C) - this.f22220D < 0) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Incorrect state. Total children ", ". Reusable children ");
            sbM5797n.append(this.f22219C);
            sbM5797n.append(". Precomposed children ");
            sbM5797n.append(this.f22220D);
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
        HashMap map2 = this.f22231y;
        if (map2.size() == this.f22220D) {
            return;
        }
        throw new IllegalArgumentException(("Incorrect state. Precomposed children " + this.f22220D + ". Map size " + map2.size()).toString());
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: d */
    public final void mo549d() {
        m10959e(true);
    }

    /* JADX INFO: renamed from: e */
    public final void m10959e(boolean z7) {
        this.f22220D = 0;
        this.f22231y.clear();
        C0219a c0219a = this.f22222p;
        int i10 = ((C6902c) c0219a.m560o()).f19491p.f19499r;
        if (this.f22219C != i10) {
            this.f22219C = i10;
            AbstractC9101g abstractC9101gM12656h = AbstractC9107m.m12656h((AbstractC9101g) AbstractC9107m.f26554a.m7776o(), null, false);
            try {
                AbstractC9101g abstractC9101gM12643j = abstractC9101gM12656h.m12643j();
                for (int i11 = 0; i11 < i10; i11++) {
                    try {
                        C0219a c0219a2 = (C0219a) ((C6902c) c0219a.m560o()).get(i11);
                        C7788t c7788t = (C7788t) this.f22227u.get(c0219a2);
                        if (c7788t != null && ((Boolean) c7788t.f22287f.getValue()).booleanValue()) {
                            C8275j0 c8275j0 = c0219a2.f857M;
                            c8275j0.f24230o.f24197z = 3;
                            C8266g0 c8266g0 = c8275j0.f24231p;
                            if (c8266g0 != null) {
                                c8266g0.f24164x = 3;
                            }
                            if (z7) {
                                C6140v c6140v = c7788t.f22284c;
                                if (c6140v != null) {
                                    c6140v.m8610n();
                                }
                                c7788t.f22287f = AbstractC6128r.m8550O(Boolean.FALSE, C6126q0.f17521t);
                            } else {
                                c7788t.f22287f.setValue(Boolean.FALSE);
                            }
                            c7788t.f22282a = AbstractC7789t0.f22288a;
                        }
                    } catch (Throwable th) {
                        AbstractC9101g.m12641p(abstractC9101gM12643j);
                        throw th;
                    }
                }
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                abstractC9101gM12656h.mo12615c();
                this.f22228v.clear();
            } catch (Throwable th2) {
                abstractC9101gM12656h.mo12615c();
                throw th2;
            }
        }
        m10958c();
    }

    /* JADX INFO: renamed from: f */
    public final InterfaceC7791u0 m10960f(Object obj, InterfaceC3646m interfaceC3646m) {
        C0219a c0219a = this.f22222p;
        if (!c0219a.m527C()) {
            return new C7800z();
        }
        m10958c();
        if (!this.f22228v.containsKey(obj)) {
            this.f22217A.remove(obj);
            HashMap map = this.f22231y;
            Object objM10962j = map.get(obj);
            if (objM10962j == null) {
                objM10962j = m10962j(obj);
                if (objM10962j != null) {
                    int iM9377k = ((C6902c) c0219a.m560o()).f19491p.m9377k(objM10962j);
                    int i10 = ((C6902c) c0219a.m560o()).f19491p.f19499r;
                    c0219a.f845A = true;
                    c0219a.m531G(iM9377k, i10, 1);
                    c0219a.f845A = false;
                    this.f22220D++;
                } else {
                    int i11 = ((C6902c) c0219a.m560o()).f19491p.f19499r;
                    C0219a c0219a2 = new C0219a(2);
                    c0219a.f845A = true;
                    c0219a.m567v(i11, c0219a2);
                    c0219a.f845A = false;
                    this.f22220D++;
                    objM10962j = c0219a2;
                }
                map.put(obj, objM10962j);
            }
            m10961g((C0219a) objM10962j, obj, interfaceC3646m);
        }
        return new C7751a0(this, obj);
    }

    /* JADX INFO: renamed from: g */
    public final void m10961g(C0219a c0219a, Object obj, InterfaceC3646m interfaceC3646m) {
        boolean z7;
        HashMap map = this.f22227u;
        Object obj2 = map.get(c0219a);
        Object obj3 = obj2;
        if (obj2 == null) {
            C8423a c8423a = AbstractC7764h.f22243a;
            C7788t c7788t = new C7788t();
            c7788t.f22282a = obj;
            c7788t.f22283b = c8423a;
            c7788t.f22284c = null;
            c7788t.f22287f = AbstractC6128r.m8550O(Boolean.TRUE, C6126q0.f17521t);
            map.put(c0219a, c7788t);
            obj3 = c7788t;
        }
        C7788t c7788t2 = (C7788t) obj3;
        C6140v c6140v = c7788t2.f22284c;
        if (c6140v != null) {
            synchronized (c6140v.f17580s) {
                z7 = c6140v.f17570B.f2254p > 0;
            }
        } else {
            z7 = true;
        }
        if (c7788t2.f22283b != interfaceC3646m || z7 || c7788t2.f22285d) {
            c7788t2.f22283b = interfaceC3646m;
            AbstractC9101g abstractC9101gM12656h = AbstractC9107m.m12656h((AbstractC9101g) AbstractC9107m.f26554a.m7776o(), null, false);
            try {
                AbstractC9101g abstractC9101gM12643j = abstractC9101gM12656h.m12643j();
                try {
                    C0219a c0219a2 = this.f22222p;
                    c0219a2.f845A = true;
                    InterfaceC3646m interfaceC3646m2 = c7788t2.f22283b;
                    C6140v c6140v2 = c7788t2.f22284c;
                    AbstractC6134t abstractC6134t = this.f22223q;
                    if (abstractC6134t == null) {
                        throw new IllegalStateException("parent composition reference not set");
                    }
                    c7788t2.f22284c = m10956h(c6140v2, c0219a, c7788t2.f22286e, abstractC6134t, new C8423a(-1750409193, new C0013g(c7788t2, 15, interfaceC3646m2), true));
                    c7788t2.f22286e = false;
                    c0219a2.f845A = false;
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    abstractC9101gM12656h.mo12615c();
                    c7788t2.f22285d = false;
                } catch (Throwable th) {
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    throw th;
                }
            } catch (Throwable th2) {
                abstractC9101gM12656h.mo12615c();
                throw th2;
            }
        }
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: i */
    public final void mo554i() {
        m10959e(false);
    }

    /* JADX INFO: renamed from: j */
    public final C0219a m10962j(Object obj) {
        HashMap map;
        int i10;
        if (this.f22219C == 0) {
            return null;
        }
        C0219a c0219a = this.f22222p;
        int i11 = ((C6902c) c0219a.m560o()).f19491p.f19499r - this.f22220D;
        int i12 = i11 - this.f22219C;
        int i13 = i11 - 1;
        int i14 = i13;
        while (true) {
            map = this.f22227u;
            if (i14 < i12) {
                i10 = -1;
                break;
            }
            Object obj2 = map.get((C0219a) ((C6902c) c0219a.m560o()).get(i14));
            AbstractC4265q.m6670c(obj2);
            if (AbstractC4265q.m6668a(((C7788t) obj2).f22282a, obj)) {
                i10 = i14;
                break;
            }
            i14--;
        }
        if (i10 == -1) {
            while (true) {
                if (i13 < i12) {
                    i14 = i13;
                    break;
                }
                Object obj3 = map.get((C0219a) ((C6902c) c0219a.m560o()).get(i13));
                AbstractC4265q.m6670c(obj3);
                C7788t c7788t = (C7788t) obj3;
                Object obj4 = c7788t.f22282a;
                if (obj4 == AbstractC7789t0.f22288a || this.f22224r.mo3334G(obj, obj4)) {
                    c7788t.f22282a = obj;
                    i14 = i13;
                    i10 = i14;
                    break;
                }
                i13--;
            }
        }
        if (i10 == -1) {
            return null;
        }
        if (i14 != i12) {
            c0219a.f845A = true;
            c0219a.m531G(i14, i12, 1);
            c0219a.f845A = false;
        }
        this.f22219C--;
        C0219a c0219a2 = (C0219a) ((C6902c) c0219a.m560o()).get(i12);
        Object obj5 = map.get(c0219a2);
        AbstractC4265q.m6670c(obj5);
        C7788t c7788t2 = (C7788t) obj5;
        c7788t2.f22287f = AbstractC6128r.m8550O(Boolean.TRUE, C6126q0.f17521t);
        c7788t2.f22286e = true;
        c7788t2.f22285d = true;
        return c0219a2;
    }
}
