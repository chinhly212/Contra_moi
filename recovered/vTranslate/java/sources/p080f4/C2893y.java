package p080f4;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.EnumC0350p;
import androidx.lifecycle.InterfaceC0360u;
import bf.AbstractC1058m;
import bf.C1051f;
import bf.C1055j;
import cf.C1266m;
import gf.EnumC3404a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4272x;
import kotlin.jvm.internal.C4274z;
import p008a7.C0094h;
import p020b2.C0873l;
import p045d.C2365d0;
import p060e.C2498b;
import p076f0.C2786d0;
import p076f0.C2836u;
import p103h0.AbstractC3448i;
import p118hf.AbstractC3697o;
import p118hf.C3684h0;
import p118hf.C3686i0;
import p118hf.C3694m0;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5874x8;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7894s;
import p277tb.C7886k;
import p277tb.C7896u;

/* JADX INFO: renamed from: f4.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2893y {

    /* JADX INFO: renamed from: A */
    public int f6313A;

    /* JADX INFO: renamed from: B */
    public final ArrayList f6314B;

    /* JADX INFO: renamed from: C */
    public final C3694m0 f6315C;

    /* JADX INFO: renamed from: D */
    public final C3684h0 f6316D;

    /* JADX INFO: renamed from: a */
    public final Context f6317a;

    /* JADX INFO: renamed from: b */
    public final Activity f6318b;

    /* JADX INFO: renamed from: c */
    public C2890v f6319c;

    /* JADX INFO: renamed from: d */
    public Bundle f6320d;

    /* JADX INFO: renamed from: e */
    public Parcelable[] f6321e;

    /* JADX INFO: renamed from: f */
    public boolean f6322f;

    /* JADX INFO: renamed from: g */
    public final C7886k f6323g;

    /* JADX INFO: renamed from: h */
    public final C3716x0 f6324h;

    /* JADX INFO: renamed from: i */
    public final C3716x0 f6325i;

    /* JADX INFO: renamed from: j */
    public final C3686i0 f6326j;

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f6327k;

    /* JADX INFO: renamed from: l */
    public final LinkedHashMap f6328l;

    /* JADX INFO: renamed from: m */
    public final LinkedHashMap f6329m;

    /* JADX INFO: renamed from: n */
    public final LinkedHashMap f6330n;

    /* JADX INFO: renamed from: o */
    public InterfaceC0360u f6331o;

    /* JADX INFO: renamed from: p */
    public C2882n f6332p;

    /* JADX INFO: renamed from: q */
    public final CopyOnWriteArrayList f6333q;

    /* JADX INFO: renamed from: r */
    public EnumC0350p f6334r;

    /* JADX INFO: renamed from: s */
    public final C2878j f6335s;

    /* JADX INFO: renamed from: t */
    public final C2365d0 f6336t;

    /* JADX INFO: renamed from: u */
    public final boolean f6337u;

    /* JADX INFO: renamed from: v */
    public final C2872e0 f6338v;

    /* JADX INFO: renamed from: w */
    public final LinkedHashMap f6339w;

    /* JADX INFO: renamed from: x */
    public AbstractC4266r f6340x;

    /* JADX INFO: renamed from: y */
    public C2786d0 f6341y;

    /* JADX INFO: renamed from: z */
    public final LinkedHashMap f6342z;

    public C2893y(Context context) {
        AbstractC4265q.m6673f(context, "context");
        this.f6317a = context;
        for (Object obj : AbstractC1058m.m2443k(C2865b.f6209r, context)) {
            if (((Context) obj) instanceof Activity) {
                this.f6318b = (Activity) obj;
                this.f6323g = new C7886k();
                C7896u c7896u = C7896u.f22527p;
                this.f6324h = AbstractC3697o.m5998c(c7896u);
                C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(c7896u);
                this.f6325i = c3716x0M5998c;
                this.f6326j = new C3686i0(c3716x0M5998c);
                this.f6327k = new LinkedHashMap();
                this.f6328l = new LinkedHashMap();
                this.f6329m = new LinkedHashMap();
                this.f6330n = new LinkedHashMap();
                this.f6333q = new CopyOnWriteArrayList();
                this.f6334r = EnumC0350p.f1183q;
                int i10 = 0;
                this.f6335s = new C2878j(this, i10);
                this.f6336t = new C2365d0(this, 1);
                this.f6337u = true;
                C2872e0 c2872e0 = new C2872e0();
                this.f6338v = c2872e0;
                this.f6339w = new LinkedHashMap();
                this.f6342z = new LinkedHashMap();
                c2872e0.m4943a(new C2892x(c2872e0));
                c2872e0.m4943a(new C2867c(this.f6317a));
                this.f6314B = new ArrayList();
                AbstractC5850v8.m8104b(new C2881m(this, i10));
                EnumC3404a enumC3404a = EnumC3404a.f8017p;
                C3694m0 c3694m0M5997b = AbstractC3697o.m5997b(0, 2);
                this.f6315C = c3694m0M5997b;
                this.f6316D = new C3684h0(c3694m0M5997b);
            }
        }
        obj = null;
        this.f6318b = (Activity) obj;
        this.f6323g = new C7886k();
        C7896u c7896u2 = C7896u.f22527p;
        this.f6324h = AbstractC3697o.m5998c(c7896u2);
        C3716x0 c3716x0M5998c2 = AbstractC3697o.m5998c(c7896u2);
        this.f6325i = c3716x0M5998c2;
        this.f6326j = new C3686i0(c3716x0M5998c2);
        this.f6327k = new LinkedHashMap();
        this.f6328l = new LinkedHashMap();
        this.f6329m = new LinkedHashMap();
        this.f6330n = new LinkedHashMap();
        this.f6333q = new CopyOnWriteArrayList();
        this.f6334r = EnumC0350p.f1183q;
        int i11 = 0;
        this.f6335s = new C2878j(this, i11);
        this.f6336t = new C2365d0(this, 1);
        this.f6337u = true;
        C2872e0 c2872e1 = new C2872e0();
        this.f6338v = c2872e1;
        this.f6339w = new LinkedHashMap();
        this.f6342z = new LinkedHashMap();
        c2872e1.m4943a(new C2892x(c2872e1));
        c2872e1.m4943a(new C2867c(this.f6317a));
        this.f6314B = new ArrayList();
        AbstractC5850v8.m8104b(new C2881m(this, i11));
        EnumC3404a enumC3404a2 = EnumC3404a.f8017p;
        C3694m0 c3694m0M5997b2 = AbstractC3697o.m5997b(0, 2);
        this.f6315C = c3694m0M5997b2;
        this.f6316D = new C3684h0(c3694m0M5997b2);
    }

    /* JADX INFO: renamed from: i */
    public static void m4966i(C2893y c2893y, String str, C2864a0 c2864a0, int i10) {
        if ((i10 & 2) != 0) {
            c2864a0 = null;
        }
        c2893y.getClass();
        int i11 = AbstractC2888t.f6288w;
        Uri uri = Uri.parse("android-app://androidx.navigation/".concat(str));
        AbstractC4265q.m6669b(uri, "Uri.parse(this)");
        C0094h c0094h = new C0094h(uri, (String) null, (String) null);
        C2890v c2890v = c2893y.f6319c;
        if (c2890v == null) {
            throw new IllegalArgumentException(("Cannot navigate to " + c0094h + ". Navigation graph has not been set for NavController " + c2893y + '.').toString());
        }
        C2887s c2887sMo4961k = c2890v.mo4961k(c0094h);
        if (c2887sMo4961k == null) {
            throw new IllegalArgumentException("Navigation destination that matches request " + c0094h + " cannot be found in the navigation graph " + c2893y.f6319c);
        }
        AbstractC2888t abstractC2888t = c2887sMo4961k.f6283p;
        Bundle bundleM4960j = abstractC2888t.m4960j(c2887sMo4961k.f6284q);
        if (bundleM4960j == null) {
            bundleM4960j = new Bundle();
        }
        Intent intent = new Intent();
        intent.setDataAndType(uri, null);
        intent.setAction(null);
        bundleM4960j.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
        c2893y.m4975h(abstractC2888t, bundleM4960j, c2864a0);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m4967m(C2893y c2893y, C2876h c2876h) {
        c2893y.m4978l(c2876h, false, new C7886k());
    }

    /* JADX INFO: renamed from: a */
    public final void m4968a(AbstractC2888t abstractC2888t, Bundle bundle, C2876h c2876h, List list) {
        Object objPrevious;
        Object objPrevious2;
        AbstractC2888t abstractC2888t2 = c2876h.f6233q;
        boolean z7 = abstractC2888t2 instanceof InterfaceC2869d;
        boolean z10 = true;
        C7886k c7886k = this.f6323g;
        if (!z7) {
            while (!c7886k.isEmpty() && (((C2876h) c7886k.last()).f6233q instanceof InterfaceC2869d) && m4977k(((C2876h) c7886k.last()).f6233q.f6294u, true, false)) {
            }
        }
        C7886k<C2876h> c7886k2 = new C7886k();
        boolean z11 = abstractC2888t instanceof C2890v;
        Context context = this.f6317a;
        Object obj = null;
        if (z11) {
            AbstractC2888t abstractC2888t3 = abstractC2888t2;
            do {
                AbstractC4265q.m6670c(abstractC2888t3);
                abstractC2888t3 = abstractC2888t3.f6290q;
                if (abstractC2888t3 != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        }
                        objPrevious2 = listIterator.previous();
                    } while (!AbstractC4265q.m6668a(((C2876h) objPrevious2).f6233q, abstractC2888t3));
                    C2876h c2876hM2674l = (C2876h) objPrevious2;
                    if (c2876hM2674l == null) {
                        c2876hM2674l = C1266m.m2674l(context, abstractC2888t3, bundle, m4973f(), this.f6332p);
                    }
                    c7886k2.addFirst(c2876hM2674l);
                    if (!c7886k.isEmpty() && ((C2876h) c7886k.last()).f6233q == abstractC2888t3) {
                        m4967m(this, (C2876h) c7886k.last());
                    }
                }
                if (abstractC2888t3 == null) {
                    break;
                }
            } while (abstractC2888t3 != abstractC2888t);
        }
        AbstractC2888t abstractC2888t4 = c7886k2.isEmpty() ? abstractC2888t2 : ((C2876h) c7886k2.first()).f6233q;
        while (abstractC2888t4 != null && m4970c(abstractC2888t4.f6294u) != abstractC2888t4) {
            abstractC2888t4 = abstractC2888t4.f6290q;
            if (abstractC2888t4 != null) {
                Bundle bundle2 = (bundle == null || bundle.isEmpty() != z10) ? bundle : null;
                ListIterator listIterator2 = list.listIterator(list.size());
                do {
                    if (!listIterator2.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator2.previous();
                } while (!AbstractC4265q.m6668a(((C2876h) objPrevious).f6233q, abstractC2888t4));
                C2876h c2876hM2674l2 = (C2876h) objPrevious;
                if (c2876hM2674l2 == null) {
                    c2876hM2674l2 = C1266m.m2674l(context, abstractC2888t4, abstractC2888t4.m4960j(bundle2), m4973f(), this.f6332p);
                }
                c7886k2.addFirst(c2876hM2674l2);
            }
            z10 = true;
        }
        if (!c7886k2.isEmpty()) {
            abstractC2888t2 = ((C2876h) c7886k2.first()).f6233q;
        }
        while (!c7886k.isEmpty() && (((C2876h) c7886k.last()).f6233q instanceof C2890v)) {
            AbstractC2888t abstractC2888t5 = ((C2876h) c7886k.last()).f6233q;
            AbstractC4265q.m6671d(abstractC2888t5, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            if (((C2890v) abstractC2888t5).m4962l(abstractC2888t2.f6294u, false) != null) {
                break;
            } else {
                m4967m(this, (C2876h) c7886k.last());
            }
        }
        C2876h c2876h2 = (C2876h) (c7886k.isEmpty() ? null : c7886k.f22523q[c7886k.f22522p]);
        if (c2876h2 == null) {
            c2876h2 = (C2876h) (c7886k2.isEmpty() ? null : c7886k2.f22523q[c7886k2.f22522p]);
        }
        if (!AbstractC4265q.m6668a(c2876h2 != null ? c2876h2.f6233q : null, this.f6319c)) {
            ListIterator listIterator3 = list.listIterator(list.size());
            while (listIterator3.hasPrevious()) {
                Object objPrevious3 = listIterator3.previous();
                AbstractC2888t abstractC2888t6 = ((C2876h) objPrevious3).f6233q;
                C2890v c2890v = this.f6319c;
                AbstractC4265q.m6670c(c2890v);
                if (AbstractC4265q.m6668a(abstractC2888t6, c2890v)) {
                    obj = objPrevious3;
                    break;
                }
            }
            C2876h c2876hM2674l3 = (C2876h) obj;
            if (c2876hM2674l3 == null) {
                C2890v c2890v2 = this.f6319c;
                AbstractC4265q.m6670c(c2890v2);
                C2890v c2890v3 = this.f6319c;
                AbstractC4265q.m6670c(c2890v3);
                c2876hM2674l3 = C1266m.m2674l(context, c2890v2, c2890v3.m4960j(bundle), m4973f(), this.f6332p);
            }
            c7886k2.addFirst(c2876hM2674l3);
        }
        for (C2876h c2876h3 : c7886k2) {
            Object obj2 = this.f6339w.get(this.f6338v.m4944b(c2876h3.f6233q.f6289p));
            if (obj2 == null) {
                throw new IllegalStateException(AbstractC3772a.m6076m(new StringBuilder("NavigatorBackStack for "), abstractC2888t.f6289p, " should already be created").toString());
            }
            ((C2879k) obj2).m4949a(c2876h3);
        }
        c7886k.addAll(c7886k2);
        c7886k.addLast(c2876h);
        for (C2876h c2876h4 : AbstractC7889n.m11146X(c7886k2, c2876h)) {
            C2890v c2890v4 = c2876h4.f6233q.f6290q;
            if (c2890v4 != null) {
                m4974g(c2876h4, m4971d(c2890v4.f6294u));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4969b() {
        C7886k c7886k;
        while (true) {
            c7886k = this.f6323g;
            if (c7886k.isEmpty() || !(((C2876h) c7886k.last()).f6233q instanceof C2890v)) {
                break;
            }
            m4967m(this, (C2876h) c7886k.last());
        }
        C2876h c2876h = (C2876h) c7886k.m11082n();
        ArrayList arrayList = this.f6314B;
        if (c2876h != null) {
            arrayList.add(c2876h);
        }
        this.f6313A++;
        m4982q();
        int i10 = this.f6313A - 1;
        this.f6313A = i10;
        if (i10 == 0) {
            ArrayList<C2876h> arrayListM11162n0 = AbstractC7889n.m11162n0(arrayList);
            arrayList.clear();
            for (C2876h c2876h2 : arrayListM11162n0) {
                Iterator it = this.f6333q.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    AbstractC2888t abstractC2888t = c2876h2.f6233q;
                    c2876h2.m4945b();
                    throw null;
                }
                this.f6315C.mo5976x(c2876h2);
            }
            ArrayList arrayListM11162n1 = AbstractC7889n.m11162n0(c7886k);
            C3716x0 c3716x0 = this.f6324h;
            c3716x0.getClass();
            c3716x0.m6015g(null, arrayListM11162n1);
            ArrayList arrayListM4979n = m4979n();
            C3716x0 c3716x1 = this.f6325i;
            c3716x1.getClass();
            c3716x1.m6015g(null, arrayListM4979n);
        }
        return c2876h != null;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC2888t m4970c(int i10) {
        AbstractC2888t abstractC2888t;
        C2890v c2890v;
        C2890v c2890v2 = this.f6319c;
        if (c2890v2 == null) {
            return null;
        }
        if (c2890v2.f6294u == i10) {
            return c2890v2;
        }
        C2876h c2876h = (C2876h) this.f6323g.m11082n();
        if (c2876h == null || (abstractC2888t = c2876h.f6233q) == null) {
            abstractC2888t = this.f6319c;
            AbstractC4265q.m6670c(abstractC2888t);
        }
        if (abstractC2888t.f6294u == i10) {
            return abstractC2888t;
        }
        if (abstractC2888t instanceof C2890v) {
            c2890v = (C2890v) abstractC2888t;
        } else {
            c2890v = abstractC2888t.f6290q;
            AbstractC4265q.m6670c(c2890v);
        }
        return c2890v.m4962l(i10, true);
    }

    /* JADX INFO: renamed from: d */
    public final C2876h m4971d(int i10) {
        Object objPrevious;
        C7886k c7886k = this.f6323g;
        ListIterator listIterator = c7886k.listIterator(c7886k.mo9960d());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((C2876h) objPrevious).f6233q.f6294u != i10);
        C2876h c2876h = (C2876h) objPrevious;
        if (c2876h != null) {
            return c2876h;
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "No destination with ID ", " is on the NavController's back stack. The current destination is ");
        C2876h c2876h2 = (C2876h) c7886k.m11082n();
        sbM5797n.append(c2876h2 != null ? c2876h2.f6233q : null);
        throw new IllegalArgumentException(sbM5797n.toString().toString());
    }

    /* JADX INFO: renamed from: e */
    public final C2890v m4972e() {
        C2890v c2890v = this.f6319c;
        if (c2890v == null) {
            throw new IllegalStateException("You must call setGraph() before calling getGraph()");
        }
        AbstractC4265q.m6671d(c2890v, "null cannot be cast to non-null type androidx.navigation.NavGraph");
        return c2890v;
    }

    /* JADX INFO: renamed from: f */
    public final EnumC0350p m4973f() {
        return this.f6331o == null ? EnumC0350p.f1184r : this.f6334r;
    }

    /* JADX INFO: renamed from: g */
    public final void m4974g(C2876h c2876h, C2876h c2876h2) {
        this.f6327k.put(c2876h, c2876h2);
        LinkedHashMap linkedHashMap = this.f6328l;
        if (linkedHashMap.get(c2876h2) == null) {
            linkedHashMap.put(c2876h2, new AtomicInteger(0));
        }
        Object obj = linkedHashMap.get(c2876h2);
        AbstractC4265q.m6670c(obj);
        ((AtomicInteger) obj).incrementAndGet();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0196  */
    /* JADX WARN: Code duplicated, block: B:76:0x019a  */
    /* JADX INFO: renamed from: h */
    public final void m4975h(AbstractC2888t abstractC2888t, Bundle bundle, C2864a0 c2864a0) {
        boolean zM4977k;
        C2872e0 c2872e0;
        boolean z7;
        int i10;
        AbstractC2888t abstractC2888t2;
        int iNextIndex;
        int iNextIndex2;
        LinkedHashMap linkedHashMap = this.f6339w;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((C2879k) it.next()).f6252d = true;
        }
        C4272x c4272x = new C4272x();
        if (c2864a0 != null) {
            boolean z10 = c2864a0.f6205e;
            boolean z11 = c2864a0.f6204d;
            int i11 = c2864a0.f6203c;
            if (i11 != -1) {
                zM4977k = m4977k(i11, z11, z10);
            } else {
                zM4977k = false;
            }
        } else {
            zM4977k = false;
        }
        Bundle bundleM4960j = abstractC2888t.m4960j(bundle);
        if (c2864a0 == null || !c2864a0.f6202b) {
            c2872e0 = this.f6338v;
            if (c2864a0 == null && c2864a0.f6201a) {
                C7886k c7886k = this.f6323g;
                C2876h c2876h = (C2876h) c7886k.m11082n();
                if (abstractC2888t instanceof C2890v) {
                    int i12 = C2890v.f6299B;
                    i10 = AbstractC5874x8.m8132a((C2890v) abstractC2888t).f6294u;
                } else {
                    i10 = abstractC2888t.f6294u;
                }
                if (c2876h == null || (abstractC2888t2 = c2876h.f6233q) == null || i10 != abstractC2888t2.f6294u) {
                    z7 = false;
                } else {
                    C7886k<C2876h> c7886k2 = new C7886k();
                    ListIterator listIterator = c7886k.listIterator(c7886k.mo9960d());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            if (((C2876h) listIterator.previous()).f6233q == abstractC2888t) {
                                iNextIndex = listIterator.nextIndex();
                                break;
                            }
                        } else {
                            iNextIndex = -1;
                            break;
                        }
                    }
                    while (AbstractC5886y9.m8157f(c7886k) >= iNextIndex) {
                        C2876h c2876h2 = (C2876h) c7886k.removeLast();
                        m4981p(c2876h2);
                        C2876h c2876h3 = new C2876h(c2876h2.f6232p, c2876h2.f6233q, c2876h2.f6233q.m4960j(bundle), c2876h2.f6235s, c2876h2.f6236t, c2876h2.f6237u, c2876h2.f6238v);
                        c2876h3.f6235s = c2876h2.f6235s;
                        c2876h3.m4946g(c2876h2.f6242z);
                        c7886k2.addFirst(c2876h3);
                    }
                    for (C2876h c2876h4 : c7886k2) {
                        C2890v c2890v = c2876h4.f6233q.f6290q;
                        if (c2890v != null) {
                            m4974g(c2876h4, m4971d(c2890v.f6294u));
                        }
                        c7886k.addLast(c2876h4);
                    }
                    for (C2876h c2876h5 : c7886k2) {
                        AbstractC2870d0 abstractC2870d0M4944b = c2872e0.m4944b(c2876h5.f6233q.f6289p);
                        AbstractC2888t abstractC2888t3 = c2876h5.f6233q;
                        if (abstractC2888t3 == null) {
                            abstractC2888t3 = null;
                        }
                        if (abstractC2888t3 != null) {
                            new C2866b0().f6216b = true;
                            abstractC2870d0M4944b.mo4938c(abstractC2888t3);
                            C2879k c2879kM4940b = abstractC2870d0M4944b.m4940b();
                            ReentrantLock reentrantLock = c2879kM4940b.f6249a;
                            reentrantLock.lock();
                            try {
                                ArrayList arrayListM11162n0 = AbstractC7889n.m11162n0((Collection) c2879kM4940b.f6253e.f8961p.getValue());
                                ListIterator listIterator2 = arrayListM11162n0.listIterator(arrayListM11162n0.size());
                                while (true) {
                                    if (listIterator2.hasPrevious()) {
                                        if (AbstractC4265q.m6668a(((C2876h) listIterator2.previous()).f6237u, c2876h5.f6237u)) {
                                            iNextIndex2 = listIterator2.nextIndex();
                                            break;
                                        }
                                    } else {
                                        iNextIndex2 = -1;
                                        break;
                                    }
                                }
                                arrayListM11162n0.set(iNextIndex2, c2876h5);
                                C3716x0 c3716x0 = c2879kM4940b.f6250b;
                                c3716x0.getClass();
                                c3716x0.m6015g(null, arrayListM11162n0);
                                reentrantLock.unlock();
                            } catch (Throwable th) {
                                reentrantLock.unlock();
                                throw th;
                            }
                        }
                    }
                    z7 = true;
                }
            } else {
                z7 = false;
            }
            if (!z7) {
                C2876h c2876hM2674l = C1266m.m2674l(this.f6317a, abstractC2888t, bundleM4960j, m4973f(), this.f6332p);
                AbstractC2870d0 abstractC2870d0M4944b2 = c2872e0.m4944b(abstractC2888t.f6289p);
                List listM8158g = AbstractC5886y9.m8158g(c2876hM2674l);
                this.f6340x = new C2836u(c4272x, this, abstractC2888t, bundleM4960j, 2);
                abstractC2870d0M4944b2.mo4941d(listM8158g, c2864a0);
                this.f6340x = null;
            }
        } else if (this.f6329m.containsKey(Integer.valueOf(abstractC2888t.f6294u))) {
            c4272x.f11356p = m4980o(abstractC2888t.f6294u, bundleM4960j, c2864a0);
            z7 = false;
        } else {
            c2872e0 = this.f6338v;
            if (c2864a0 == null) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (!z7) {
                C2876h c2876hM2674l2 = C1266m.m2674l(this.f6317a, abstractC2888t, bundleM4960j, m4973f(), this.f6332p);
                AbstractC2870d0 abstractC2870d0M4944b3 = c2872e0.m4944b(abstractC2888t.f6289p);
                List listM8158g2 = AbstractC5886y9.m8158g(c2876hM2674l2);
                this.f6340x = new C2836u(c4272x, this, abstractC2888t, bundleM4960j, 2);
                abstractC2870d0M4944b3.mo4941d(listM8158g2, c2864a0);
                this.f6340x = null;
            }
        }
        m4983r();
        Iterator it2 = linkedHashMap.values().iterator();
        while (it2.hasNext()) {
            ((C2879k) it2.next()).f6252d = false;
        }
        if (zM4977k || c4272x.f11356p || z7) {
            m4969b();
        } else {
            m4982q();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4976j() {
        C7886k c7886k = this.f6323g;
        if (c7886k.isEmpty()) {
            return;
        }
        C2876h c2876h = (C2876h) c7886k.m11082n();
        AbstractC2888t abstractC2888t = c2876h != null ? c2876h.f6233q : null;
        AbstractC4265q.m6670c(abstractC2888t);
        if (m4977k(abstractC2888t.f6294u, true, false)) {
            m4969b();
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m4977k(int i10, boolean z7, boolean z10) {
        AbstractC2888t abstractC2888t;
        C2893y c2893y;
        boolean z11;
        C7886k c7886k = this.f6323g;
        int i11 = 0;
        if (c7886k.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = AbstractC7889n.m11147Y(c7886k).iterator();
        do {
            if (!it.hasNext()) {
                abstractC2888t = null;
                break;
            }
            abstractC2888t = ((C2876h) it.next()).f6233q;
            AbstractC2870d0 abstractC2870d0M4944b = this.f6338v.m4944b(abstractC2888t.f6289p);
            if (z7 || abstractC2888t.f6294u != i10) {
                arrayList.add(abstractC2870d0M4944b);
            }
        } while (abstractC2888t.f6294u != i10);
        if (abstractC2888t == null) {
            int i12 = AbstractC2888t.f6288w;
            Log.i("NavController", "Ignoring popBackStack to destination " + AbstractC5862w8.m8114b(this.f6317a, i10) + " as it was not found on the current back stack");
            return false;
        }
        C4272x c4272x = new C4272x();
        C7886k c7886k2 = new C7886k();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                c2893y = this;
                z11 = z10;
                break;
            }
            AbstractC2870d0 abstractC2870d0 = (AbstractC2870d0) it2.next();
            C4272x c4272x2 = new C4272x();
            C2876h c2876h = (C2876h) c7886k.last();
            c2893y = this;
            z11 = z10;
            c2893y.f6341y = new C2786d0(c4272x2, c4272x, c2893y, z11, c7886k2);
            abstractC2870d0.mo4942e(c2876h, z11);
            c2893y.f6341y = null;
            if (!c4272x2.f11356p) {
                break;
            }
            z10 = z11;
        }
        if (z11) {
            LinkedHashMap linkedHashMap = c2893y.f6329m;
            if (!z7) {
                C1051f c1051f = new C1051f(new C1055j(AbstractC1058m.m2443k(C2865b.f6210s, abstractC2888t), new C2880l(this, i11)));
                while (c1051f.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((AbstractC2888t) c1051f.next()).f6294u);
                    C2877i c2877i = (C2877i) (c7886k2.isEmpty() ? null : c7886k2.f22523q[c7886k2.f22522p]);
                    linkedHashMap.put(numValueOf, c2877i != null ? c2877i.f6243p : null);
                }
            }
            if (!c7886k2.isEmpty()) {
                C2877i c2877i2 = (C2877i) c7886k2.first();
                int i13 = c2877i2.f6244q;
                String str = c2877i2.f6243p;
                C1051f c1051f2 = new C1051f(new C1055j(AbstractC1058m.m2443k(C2865b.f6211t, m4970c(i13)), new C2880l(this, 1)));
                while (c1051f2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((AbstractC2888t) c1051f2.next()).f6294u), str);
                }
                if (linkedHashMap.values().contains(str)) {
                    c2893y.f6330n.put(str, c7886k2);
                }
            }
        }
        m4983r();
        return c4272x.f11356p;
    }

    /* JADX INFO: renamed from: l */
    public final void m4978l(C2876h c2876h, boolean z7, C7886k c7886k) {
        C2882n c2882n;
        C3686i0 c3686i0;
        Set set;
        C7886k c7886k2 = this.f6323g;
        C2876h c2876h2 = (C2876h) c7886k2.last();
        if (!AbstractC4265q.m6668a(c2876h2, c2876h)) {
            throw new IllegalStateException(("Attempted to pop " + c2876h.f6233q + ", which is not the top of the back stack (" + c2876h2.f6233q + ')').toString());
        }
        c7886k2.removeLast();
        C2879k c2879k = (C2879k) this.f6339w.get(this.f6338v.m4944b(c2876h2.f6233q.f6289p));
        boolean z10 = true;
        if ((c2879k == null || (c3686i0 = c2879k.f6254f) == null || (set = (Set) c3686i0.f8961p.getValue()) == null || !set.contains(c2876h2)) && !this.f6328l.containsKey(c2876h2)) {
            z10 = false;
        }
        EnumC0350p enumC0350p = c2876h2.f6239w.f1216c;
        EnumC0350p enumC0350p2 = EnumC0350p.f1184r;
        if (enumC0350p.compareTo(enumC0350p2) >= 0) {
            if (z7) {
                c2876h2.m4946g(enumC0350p2);
                c7886k.addFirst(new C2877i(c2876h2));
            }
            if (z10) {
                c2876h2.m4946g(enumC0350p2);
            } else {
                c2876h2.m4946g(EnumC0350p.f1182p);
                m4981p(c2876h2);
            }
        }
        if (z7 || z10 || (c2882n = this.f6332p) == null) {
            return;
        }
        String backStackEntryId = c2876h2.f6237u;
        AbstractC4265q.m6673f(backStackEntryId, "backStackEntryId");
        C0319a1 c0319a1 = (C0319a1) c2882n.f6262d.remove(backStackEntryId);
        if (c0319a1 != null) {
            c0319a1.m937a();
        }
    }

    /* JADX INFO: renamed from: n */
    public final ArrayList m4979n() {
        EnumC0350p enumC0350p;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f6339w.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            enumC0350p = EnumC0350p.f1185s;
            if (!zHasNext) {
                break;
            }
            Iterable iterable = (Iterable) ((C2879k) it.next()).f6254f.f8961p.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                C2876h c2876h = (C2876h) obj;
                if (!arrayList.contains(c2876h) && c2876h.f6242z.compareTo(enumC0350p) < 0) {
                    arrayList2.add(obj);
                }
            }
            AbstractC7894s.m11176q(arrayList, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : this.f6323g) {
            C2876h c2876h2 = (C2876h) obj2;
            if (!arrayList.contains(c2876h2) && c2876h2.f6242z.compareTo(enumC0350p) >= 0) {
                arrayList3.add(obj2);
            }
        }
        AbstractC7894s.m11176q(arrayList, arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!(((C2876h) obj3).f6233q instanceof C2890v)) {
                arrayList4.add(obj3);
            }
        }
        return arrayList4;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m4980o(int i10, Bundle bundle, C2864a0 c2864a0) {
        AbstractC2888t abstractC2888tM4972e;
        C2876h c2876h;
        AbstractC2888t abstractC2888t;
        C2890v c2890v;
        AbstractC2888t abstractC2888tM4962l;
        Integer numValueOf = Integer.valueOf(i10);
        LinkedHashMap linkedHashMap = this.f6329m;
        if (!linkedHashMap.containsKey(numValueOf)) {
            return false;
        }
        String str = (String) linkedHashMap.get(Integer.valueOf(i10));
        Collection collectionValues = linkedHashMap.values();
        C0873l c0873l = new C0873l(str, 1);
        AbstractC4265q.m6673f(collectionValues, "<this>");
        AbstractC7894s.m11178s(collectionValues, c0873l);
        C7886k<C2877i> c7886k = (C7886k) AbstractC4256h0.m6659c(this.f6330n).remove(str);
        ArrayList arrayList = new ArrayList();
        C2876h c2876h2 = (C2876h) this.f6323g.m11082n();
        if (c2876h2 == null || (abstractC2888tM4972e = c2876h2.f6233q) == null) {
            abstractC2888tM4972e = m4972e();
        }
        if (c7886k != null) {
            for (C2877i c2877i : c7886k) {
                int i11 = c2877i.f6244q;
                if (abstractC2888tM4972e.f6294u == i11) {
                    abstractC2888tM4962l = abstractC2888tM4972e;
                } else {
                    if (abstractC2888tM4972e instanceof C2890v) {
                        c2890v = (C2890v) abstractC2888tM4972e;
                    } else {
                        c2890v = abstractC2888tM4972e.f6290q;
                        AbstractC4265q.m6670c(c2890v);
                    }
                    abstractC2888tM4962l = c2890v.m4962l(i11, true);
                }
                Context context = this.f6317a;
                if (abstractC2888tM4962l == null) {
                    int i12 = AbstractC2888t.f6288w;
                    throw new IllegalStateException(("Restore State failed: destination " + AbstractC5862w8.m8114b(context, c2877i.f6244q) + " cannot be found from the current destination " + abstractC2888tM4972e).toString());
                }
                arrayList.add(c2877i.m4948a(context, abstractC2888tM4962l, m4973f(), this.f6332p));
                abstractC2888tM4972e = abstractC2888tM4962l;
            }
        }
        ArrayList<List> arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (!(((C2876h) obj).f6233q instanceof C2890v)) {
                arrayList3.add(obj);
            }
        }
        Iterator it = arrayList3.iterator();
        while (true) {
            String str2 = null;
            if (!it.hasNext()) {
                break;
            }
            C2876h c2876h3 = (C2876h) it.next();
            List list = (List) AbstractC7889n.m11139Q(arrayList2);
            if (list != null && (c2876h = (C2876h) AbstractC7889n.m11138P(list)) != null && (abstractC2888t = c2876h.f6233q) != null) {
                str2 = abstractC2888t.f6289p;
            }
            if (AbstractC4265q.m6668a(str2, c2876h3.f6233q.f6289p)) {
                list.add(c2876h3);
            } else {
                arrayList2.add(AbstractC5886y9.m8161j(c2876h3));
            }
        }
        C4272x c4272x = new C4272x();
        for (List list2 : arrayList2) {
            AbstractC2870d0 abstractC2870d0M4944b = this.f6338v.m4944b(((C2876h) AbstractC7889n.m11129G(list2)).f6233q.f6289p);
            this.f6340x = new C2498b(c4272x, arrayList, new C4274z(), this, bundle, 2);
            abstractC2870d0M4944b.mo4941d(list2, c2864a0);
            this.f6340x = null;
        }
        return c4272x.f11356p;
    }

    /* JADX INFO: renamed from: p */
    public final void m4981p(C2876h child) {
        AbstractC4265q.m6673f(child, "child");
        C2876h c2876h = (C2876h) this.f6327k.remove(child);
        if (c2876h == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f6328l;
        AtomicInteger atomicInteger = (AtomicInteger) linkedHashMap.get(c2876h);
        Integer numValueOf = atomicInteger != null ? Integer.valueOf(atomicInteger.decrementAndGet()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            C2879k c2879k = (C2879k) this.f6339w.get(this.f6338v.m4944b(c2876h.f6233q.f6289p));
            if (c2879k != null) {
                c2879k.m4950b(c2876h);
            }
            linkedHashMap.remove(c2876h);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m4982q() {
        AtomicInteger atomicInteger;
        C3686i0 c3686i0;
        Set set;
        ArrayList<C2876h> arrayListM11162n0 = AbstractC7889n.m11162n0(this.f6323g);
        if (arrayListM11162n0.isEmpty()) {
            return;
        }
        AbstractC2888t abstractC2888t = ((C2876h) AbstractC7889n.m11138P(arrayListM11162n0)).f6233q;
        ArrayList arrayList = new ArrayList();
        if (abstractC2888t instanceof InterfaceC2869d) {
            Iterator it = AbstractC7889n.m11147Y(arrayListM11162n0).iterator();
            while (it.hasNext()) {
                AbstractC2888t abstractC2888t2 = ((C2876h) it.next()).f6233q;
                arrayList.add(abstractC2888t2);
                if (!(abstractC2888t2 instanceof InterfaceC2869d) && !(abstractC2888t2 instanceof C2890v)) {
                    break;
                }
            }
        }
        HashMap map = new HashMap();
        for (C2876h c2876h : AbstractC7889n.m11147Y(arrayListM11162n0)) {
            EnumC0350p enumC0350p = c2876h.f6242z;
            AbstractC2888t abstractC2888t3 = c2876h.f6233q;
            EnumC0350p enumC0350p2 = EnumC0350p.f1186t;
            EnumC0350p enumC0350p3 = EnumC0350p.f1185s;
            if (abstractC2888t != null && abstractC2888t3.f6294u == abstractC2888t.f6294u) {
                if (enumC0350p != enumC0350p2) {
                    C2879k c2879k = (C2879k) this.f6339w.get(this.f6338v.m4944b(abstractC2888t3.f6289p));
                    if (AbstractC4265q.m6668a((c2879k == null || (c3686i0 = c2879k.f6254f) == null || (set = (Set) c3686i0.f8961p.getValue()) == null) ? null : Boolean.valueOf(set.contains(c2876h)), Boolean.TRUE) || ((atomicInteger = (AtomicInteger) this.f6328l.get(c2876h)) != null && atomicInteger.get() == 0)) {
                        map.put(c2876h, enumC0350p3);
                    } else {
                        map.put(c2876h, enumC0350p2);
                    }
                }
                AbstractC2888t abstractC2888t4 = (AbstractC2888t) AbstractC7889n.m11131I(arrayList);
                if (abstractC2888t4 != null && abstractC2888t4.f6294u == abstractC2888t3.f6294u) {
                    AbstractC7894s.m11180u(arrayList);
                }
                abstractC2888t = abstractC2888t.f6290q;
            } else if (arrayList.isEmpty() || abstractC2888t3.f6294u != ((AbstractC2888t) AbstractC7889n.m11129G(arrayList)).f6294u) {
                c2876h.m4946g(EnumC0350p.f1184r);
            } else {
                AbstractC2888t abstractC2888t5 = (AbstractC2888t) AbstractC7894s.m11180u(arrayList);
                if (enumC0350p == enumC0350p2) {
                    c2876h.m4946g(enumC0350p3);
                } else if (enumC0350p != enumC0350p3) {
                    map.put(c2876h, enumC0350p3);
                }
                C2890v c2890v = abstractC2888t5.f6290q;
                if (c2890v != null && !arrayList.contains(c2890v)) {
                    arrayList.add(c2890v);
                }
            }
        }
        for (C2876h c2876h2 : arrayListM11162n0) {
            EnumC0350p enumC0350p4 = (EnumC0350p) map.get(c2876h2);
            if (enumC0350p4 != null) {
                c2876h2.m4946g(enumC0350p4);
            } else {
                c2876h2.m4947i();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [hc.a, kotlin.jvm.internal.n] */
    /* JADX INFO: renamed from: r */
    public final void m4983r() {
        int i10;
        boolean z7 = false;
        if (this.f6337u) {
            C7886k c7886k = this.f6323g;
            if (c7886k == null || !c7886k.isEmpty()) {
                Iterator it = c7886k.iterator();
                i10 = 0;
                while (it.hasNext()) {
                    if (!(((C2876h) it.next()).f6233q instanceof C2890v) && (i10 = i10 + 1) < 0) {
                        AbstractC5886y9.m8163l();
                        throw null;
                    }
                }
            } else {
                i10 = 0;
            }
            if (i10 > 1) {
                z7 = true;
            }
        }
        C2365d0 c2365d0 = this.f6336t;
        c2365d0.f4691a = z7;
        ?? r2 = c2365d0.f4693c;
        if (r2 != 0) {
            r2.invoke();
        }
    }
}
