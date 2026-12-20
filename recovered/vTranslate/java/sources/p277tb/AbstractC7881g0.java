package p277tb;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.InterfaceC0322b1;
import androidx.lifecycle.InterfaceC0360u;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import androidx.recyclerview.widget.C0762j0;
import bf.AbstractC1058m;
import cf.AbstractC1270q;
import cf.C1261h;
import cf.C1266m;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0045x;
import p002a1.C0049b;
import p002a1.C0054g;
import p002a1.InterfaceC0063p;
import p008a7.C0094h;
import p034c4.AbstractC1108b;
import p060e.C2498b;
import p076f0.C2807k0;
import p080f4.AbstractC2870d0;
import p080f4.AbstractC2888t;
import p080f4.C2864a0;
import p080f4.C2866b0;
import p080f4.C2872e0;
import p080f4.C2876h;
import p080f4.C2877i;
import p080f4.C2879k;
import p080f4.C2881m;
import p080f4.C2882n;
import p080f4.C2886r;
import p080f4.C2887s;
import p080f4.C2890v;
import p080f4.C2891w;
import p080f4.C2893y;
import p096g4.C3278i;
import p096g4.C3282m;
import p096g4.C3286q;
import p096g4.C3287r;
import p096g4.C3288s;
import p096g4.C3289t;
import p096g4.C3290u;
import p096g4.C3291v;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5863w9;
import p191n6.AbstractC5884y7;
import p191n6.AbstractC5885y8;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.InterfaceC6103j2;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6305ga;
import p203o6.AbstractC6582w0;
import p224q.AbstractC6887l;
import p224q.C6898w;
import p240r.AbstractC7155a;
import p265t.AbstractC7679d;
import p265t.C7675b1;
import p289ub.C8086f;
import p289ub.C8088h;
import p308w0.AbstractC8428f;
import p309w1.AbstractC8490p0;
import p310w2.AbstractC8533a;
import p323x0.C8807g;

/* JADX INFO: renamed from: tb.g0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7881g0 {
    /* JADX INFO: renamed from: a */
    public static final void m11071a(C2893y c2893y, InterfaceC0063p interfaceC0063p, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, C6125q c6125q, int i10) {
        C2893y c2893y2;
        c6125q.m8494b0(410432995);
        c6125q.m8492a0(1618982084);
        boolean zM8501f = c6125q.m8501f(null) | c6125q.m8501f("home") | c6125q.m8501f(function5);
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            c2893y2 = c2893y;
            C2891w c2891w = new C2891w(c2893y2.f6338v);
            function5.invoke(c2891w);
            AbstractC2888t abstractC2888tMo4937a = c2891w.f6304a.mo4937a();
            abstractC2888tMo4937a.getClass();
            Iterator it = c2891w.f6306c.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String argumentName = (String) entry.getKey();
                if (entry.getValue() != null) {
                    throw new ClassCastException();
                }
                AbstractC4265q.m6673f(argumentName, "argumentName");
                AbstractC4265q.m6673f(null, "argument");
                throw null;
            }
            Iterator it2 = c2891w.f6307d.iterator();
            while (it2.hasNext()) {
                abstractC2888tMo4937a.m4959d((C2886r) it2.next());
            }
            Iterator it3 = c2891w.f6308e.entrySet().iterator();
            if (it3.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it3.next();
                ((Number) entry2.getKey()).intValue();
                if (entry2.getValue() != null) {
                    throw new ClassCastException();
                }
                AbstractC4265q.m6673f(null, "action");
                throw null;
            }
            int i11 = c2891w.f6305b;
            if (i11 != -1) {
                abstractC2888tMo4937a.f6294u = i11;
            }
            C2890v c2890v = (C2890v) abstractC2888tMo4937a;
            ArrayList<AbstractC2888t> nodes = c2891w.f6311h;
            AbstractC4265q.m6673f(nodes, "nodes");
            for (AbstractC2888t abstractC2888t : nodes) {
                if (abstractC2888t != null) {
                    C6898w c6898w = c2890v.f6301x;
                    int i12 = abstractC2888t.f6294u;
                    String str = abstractC2888t.f6295v;
                    if (i12 == 0 && str == null) {
                        throw new IllegalArgumentException("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
                    }
                    String str2 = c2890v.f6295v;
                    if (str2 != null && AbstractC4265q.m6668a(str, str2)) {
                        throw new IllegalArgumentException(("Destination " + abstractC2888t + " cannot have the same route as graph " + c2890v).toString());
                    }
                    if (i12 == c2890v.f6294u) {
                        throw new IllegalArgumentException(("Destination " + abstractC2888t + " cannot have the same id as graph " + c2890v).toString());
                    }
                    AbstractC2888t abstractC2888t2 = (AbstractC2888t) c6898w.m9361c(i12);
                    if (abstractC2888t2 == abstractC2888t) {
                        continue;
                    } else {
                        if (abstractC2888t.f6290q != null) {
                            throw new IllegalStateException("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
                        }
                        if (abstractC2888t2 != null) {
                            abstractC2888t2.f6290q = null;
                        }
                        abstractC2888t.f6290q = c2890v;
                        c6898w.m9363e(abstractC2888t.f6294u, abstractC2888t);
                    }
                }
            }
            String str3 = c2891w.f6310g;
            if (str3 == null) {
                throw new IllegalStateException("You must set a start destination id");
            }
            if (str3.equals(c2890v.f6295v)) {
                throw new IllegalArgumentException(("Start destination " + str3 + " cannot use the same route as the graph " + c2890v).toString());
            }
            if (AbstractC1270q.m2711L(str3)) {
                throw new IllegalArgumentException("Cannot have an empty start destination route");
            }
            c2890v.f6302y = "android-app://androidx.navigation/".concat(str3).hashCode();
            c2890v.f6300A = str3;
            c6125q.m8516m0(c2890v);
            objM8481P = c2890v;
        } else {
            c2893y2 = c2893y;
        }
        c6125q.m8525s(false);
        m11072b(c2893y2, (C2890v) objM8481P, interfaceC0063p, function1, function2, function3, function4, c6125q, 14377032);
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x == null) {
            return;
        }
        c6110l1M8530x.f17426d = new C3289t(c2893y, interfaceC0063p, function1, function2, function3, function4, function5, i10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m11072b(C2893y c2893y, C2890v graph, InterfaceC0063p interfaceC0063p, Function1 function1, Function1 function2, Function1 function3, Function1 function4, C6125q c6125q, int i10) {
        C0054g c0054g;
        InterfaceC0360u interfaceC0360u;
        C3278i c3278i;
        boolean z7;
        boolean z10;
        boolean z11;
        Intent intent;
        int[] intArray;
        int[] iArr;
        ArrayList arrayList;
        C7886k c7886k;
        String strM8114b;
        boolean z12;
        AbstractC2888t abstractC2888tM4962l;
        Bundle bundle;
        boolean z13;
        AbstractC2888t abstractC2888tM4962l2;
        C7886k c7886k2;
        ArrayList<String> stringArrayList;
        boolean z14;
        C0054g c0054g2 = C0049b.f204t;
        c6125q.m8494b0(-1818191915);
        InterfaceC0360u interfaceC0360u2 = (InterfaceC0360u) c6125q.m8511k(AbstractC8490p0.f24842d);
        InterfaceC0322b1 interfaceC0322b1M2492a = AbstractC1108b.m2492a(c6125q);
        if (interfaceC0322b1M2492a == null) {
            throw new IllegalStateException("NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner");
        }
        C0319a1 viewModelStore = interfaceC0322b1M2492a.mo940e();
        c2893y.getClass();
        C7886k<C2876h> c7886k3 = c2893y.f6323g;
        C2872e0 c2872e0 = c2893y.f6338v;
        AbstractC4265q.m6673f(viewModelStore, "viewModelStore");
        C2882n c2882n = c2893y.f6332p;
        C1266m c1266m = C2882n.f6261e;
        int i11 = 0;
        if (!AbstractC4265q.m6668a(c2882n, (C2882n) new C0094h(viewModelStore, c1266m, i11).m157j(C2882n.class))) {
            if (!c7886k3.isEmpty()) {
                throw new IllegalStateException("ViewModelStore should be set before setGraph call");
            }
            c2893y.f6332p = (C2882n) new C0094h(viewModelStore, c1266m, i11).m157j(C2882n.class);
        }
        AbstractC4265q.m6673f(graph, "graph");
        LinkedHashMap linkedHashMap = c2893y.f6339w;
        C6898w c6898w = graph.f6301x;
        boolean z15 = true;
        if (AbstractC4265q.m6668a(c2893y.f6319c, graph)) {
            c0054g = c0054g2;
            interfaceC0360u = interfaceC0360u2;
            c3278i = null;
            int iM9364f = c6898w.m9364f();
            for (int i12 = 0; i12 < iM9364f; i12++) {
                AbstractC2888t abstractC2888t = (AbstractC2888t) c6898w.m9365g(i12);
                C2890v c2890v = c2893y.f6319c;
                AbstractC4265q.m6670c(c2890v);
                int iM9362d = c2890v.f6301x.m9362d(i12);
                C2890v c2890v2 = c2893y.f6319c;
                AbstractC4265q.m6670c(c2890v2);
                C6898w c6898w2 = c2890v2.f6301x;
                if (c6898w2.f19482p) {
                    AbstractC6887l.m9305a(c6898w2);
                }
                int iM9752a = AbstractC7155a.m9752a(c6898w2.f19485s, iM9362d, c6898w2.f19483q);
                if (iM9752a >= 0) {
                    Object[] objArr = c6898w2.f19484r;
                    Object obj = objArr[iM9752a];
                    objArr[iM9752a] = abstractC2888t;
                }
            }
            for (C2876h c2876h : c7886k3) {
                int i13 = AbstractC2888t.f6288w;
                C1261h c1261h = new C1261h(AbstractC1058m.m2449q(AbstractC5862w8.m8115c(c2876h.f6233q)), 1);
                AbstractC2888t abstractC2888tM4962l3 = c2893y.f6319c;
                AbstractC4265q.m6670c(abstractC2888tM4962l3);
                Iterator it = c1261h.iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((C7873c0) it).f22497q;
                    if (listIterator.hasPrevious()) {
                        AbstractC2888t abstractC2888t2 = (AbstractC2888t) listIterator.previous();
                        if (!AbstractC4265q.m6668a(abstractC2888t2, c2893y.f6319c) || !AbstractC4265q.m6668a(abstractC2888tM4962l3, graph)) {
                            if (abstractC2888tM4962l3 instanceof C2890v) {
                                abstractC2888tM4962l3 = ((C2890v) abstractC2888tM4962l3).m4962l(abstractC2888t2.f6294u, true);
                                AbstractC4265q.m6670c(abstractC2888tM4962l3);
                            }
                        }
                    }
                }
                AbstractC4265q.m6673f(abstractC2888tM4962l3, "<set-?>");
                c2876h.f6233q = abstractC2888tM4962l3;
            }
        } else {
            C2890v c2890v3 = c2893y.f6319c;
            if (c2890v3 != null) {
                for (Integer id2 : new ArrayList(c2893y.f6329m.keySet())) {
                    AbstractC4265q.m6672e(id2, "id");
                    int iIntValue = id2.intValue();
                    Iterator it2 = linkedHashMap.values().iterator();
                    while (it2.hasNext()) {
                        ((C2879k) it2.next()).f6252d = z15;
                    }
                    C2866b0 c2866b0 = new C2866b0();
                    c2866b0.f6217c = z15;
                    boolean z16 = c2866b0.f6216b;
                    boolean z17 = c2866b0.f6217c;
                    int i14 = c2866b0.f6218d;
                    boolean z18 = c2866b0.f6219e;
                    C0762j0 c0762j0 = c2866b0.f6215a;
                    C0054g c0054g3 = c0054g2;
                    boolean zM4980o = c2893y.m4980o(iIntValue, null, new C2864a0(z16, z17, i14, false, z18, c0762j0.f1916a, c0762j0.f1917b));
                    Iterator it3 = linkedHashMap.values().iterator();
                    while (it3.hasNext()) {
                        ((C2879k) it3.next()).f6252d = false;
                    }
                    if (zM4980o) {
                        z14 = true;
                        c2893y.m4977k(iIntValue, true, false);
                    } else {
                        z14 = true;
                    }
                    z15 = z14;
                    i11 = 0;
                    c0054g2 = c0054g3;
                }
                c0054g = c0054g2;
                c2893y.m4977k(c2890v3.f6294u, z15, i11);
            } else {
                c0054g = c0054g2;
            }
            c2893y.f6319c = graph;
            Activity activity = c2893y.f6318b;
            Context context = c2893y.f6317a;
            Bundle bundle2 = c2893y.f6320d;
            if (bundle2 != null && (stringArrayList = bundle2.getStringArrayList("android-support-nav:controller:navigatorState:names")) != null) {
                for (String name : stringArrayList) {
                    AbstractC4265q.m6672e(name, "name");
                    c2872e0.m4944b(name);
                    bundle2.getBundle(name);
                }
            }
            Parcelable[] parcelableArr = c2893y.f6321e;
            if (parcelableArr != null) {
                int length = parcelableArr.length;
                int i15 = 0;
                while (i15 < length) {
                    Parcelable parcelable = parcelableArr[i15];
                    AbstractC4265q.m6671d(parcelable, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                    C2877i c2877i = (C2877i) parcelable;
                    int i16 = c2877i.f6244q;
                    AbstractC2888t abstractC2888tM4970c = c2893y.m4970c(i16);
                    if (abstractC2888tM4970c == null) {
                        int i17 = AbstractC2888t.f6288w;
                        StringBuilder sbM6080q = AbstractC3772a.m6080q("Restoring the Navigation back stack failed: destination ", AbstractC5862w8.m8114b(context, i16), " cannot be found from the current destination ");
                        C2876h c2876h2 = (C2876h) c7886k3.m11082n();
                        sbM6080q.append(c2876h2 != null ? c2876h2.f6233q : null);
                        throw new IllegalStateException(sbM6080q.toString());
                    }
                    Parcelable[] parcelableArr2 = parcelableArr;
                    C2876h c2876hM4948a = c2877i.m4948a(context, abstractC2888tM4970c, c2893y.m4973f(), c2893y.f6332p);
                    AbstractC2870d0 abstractC2870d0M4944b = c2872e0.m4944b(abstractC2888tM4970c.f6289p);
                    Object obj2 = linkedHashMap.get(abstractC2870d0M4944b);
                    Object obj3 = obj2;
                    if (obj2 == null) {
                        C2879k c2879k = new C2879k(c2893y, abstractC2870d0M4944b);
                        linkedHashMap.put(abstractC2870d0M4944b, c2879k);
                        obj3 = c2879k;
                    }
                    c7886k3.addLast(c2876hM4948a);
                    ((C2879k) obj3).m4949a(c2876hM4948a);
                    C2890v c2890v4 = c2876hM4948a.f6233q.f6290q;
                    if (c2890v4 != null) {
                        c2893y.m4974g(c2876hM4948a, c2893y.m4971d(c2890v4.f6294u));
                    }
                    i15++;
                    parcelableArr = parcelableArr2;
                }
                c2893y.m4983r();
                c2893y.f6321e = null;
            }
            Collection collectionValues = AbstractC7871b0.m11068i(c2872e0.f6226a).values();
            ArrayList<AbstractC2870d0> arrayList2 = new ArrayList();
            for (Object obj4 : collectionValues) {
                if (!((AbstractC2870d0) obj4).f6222b) {
                    arrayList2.add(obj4);
                }
            }
            for (AbstractC2870d0 abstractC2870d0 : arrayList2) {
                Object c2879k2 = linkedHashMap.get(abstractC2870d0);
                if (c2879k2 == null) {
                    c2879k2 = new C2879k(c2893y, abstractC2870d0);
                    linkedHashMap.put(abstractC2870d0, c2879k2);
                }
                abstractC2870d0.getClass();
                abstractC2870d0.f6221a = (C2879k) c2879k2;
                abstractC2870d0.f6222b = true;
            }
            if (c2893y.f6319c == null || !c7886k3.isEmpty()) {
                interfaceC0360u = interfaceC0360u2;
                c3278i = null;
                c2893y.m4969b();
            } else {
                if (c2893y.f6322f || activity == null || (intent = activity.getIntent()) == null) {
                    interfaceC0360u = interfaceC0360u2;
                } else {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        try {
                            intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                        } catch (Exception e10) {
                            Log.e("NavController", "handleDeepLink() could not extract deepLink from " + intent, e10);
                            intArray = null;
                        }
                    } else {
                        intArray = null;
                    }
                    ArrayList parcelableArrayList = extras != null ? extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs") : null;
                    Bundle bundle3 = new Bundle();
                    Bundle bundle4 = extras != null ? extras.getBundle("android-support-nav:controller:deepLinkExtras") : null;
                    if (bundle4 != null) {
                        bundle3.putAll(bundle4);
                    }
                    if (intArray == null || intArray.length == 0) {
                        C2890v c2890v5 = c2893y.f6319c;
                        AbstractC4265q.m6670c(c2890v5);
                        C7886k c7886k4 = c7886k3;
                        C2887s c2887sMo4961k = c2890v5.mo4961k(new C0094h(intent.getData(), intent.getAction(), intent.getType()));
                        c7886k2 = c7886k4;
                        if (c2887sMo4961k != null) {
                            AbstractC2888t abstractC2888t3 = c2887sMo4961k.f6283p;
                            C7886k c7886k5 = new C7886k();
                            AbstractC2888t abstractC2888t4 = abstractC2888t3;
                            while (true) {
                                C2890v c2890v6 = abstractC2888t4.f6290q;
                                interfaceC0360u = interfaceC0360u2;
                                if (c2890v6 == null || c2890v6.f6302y != abstractC2888t4.f6294u) {
                                    c7886k5.addFirst(abstractC2888t4);
                                }
                                if (AbstractC4265q.m6668a(c2890v6, null) || c2890v6 == null) {
                                    break;
                                }
                                abstractC2888t4 = c2890v6;
                                interfaceC0360u2 = interfaceC0360u;
                            }
                            List listM11160l0 = AbstractC7889n.m11160l0(c7886k5);
                            ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(listM11160l0, 10));
                            Iterator it4 = listM11160l0.iterator();
                            while (it4.hasNext()) {
                                arrayList3.add(Integer.valueOf(((AbstractC2888t) it4.next()).f6294u));
                            }
                            int[] iArrM11159k0 = AbstractC7889n.m11159k0(arrayList3);
                            Bundle bundleM4960j = abstractC2888t3.m4960j(c2887sMo4961k.f6284q);
                            if (bundleM4960j != null) {
                                bundle3.putAll(bundleM4960j);
                            }
                            iArr = iArrM11159k0;
                            arrayList = null;
                            c7886k = c7886k4;
                        }
                        if (iArr == null && iArr.length != 0) {
                            C2890v c2890v7 = c2893y.f6319c;
                            int length2 = iArr.length;
                            int i18 = 0;
                            while (true) {
                                if (i18 >= length2) {
                                    strM8114b = null;
                                    break;
                                }
                                int i19 = iArr[i18];
                                if (i18 == 0) {
                                    C2890v c2890v8 = c2893y.f6319c;
                                    AbstractC4265q.m6670c(c2890v8);
                                    abstractC2888tM4962l2 = c2890v8.f6294u == i19 ? c2893y.f6319c : null;
                                    z13 = true;
                                } else {
                                    AbstractC4265q.m6670c(c2890v7);
                                    z13 = true;
                                    abstractC2888tM4962l2 = c2890v7.m4962l(i19, true);
                                }
                                if (abstractC2888tM4962l2 == null) {
                                    int i20 = AbstractC2888t.f6288w;
                                    strM8114b = AbstractC5862w8.m8114b(context, i19);
                                    break;
                                }
                                if (i18 != iArr.length - 1 && (abstractC2888tM4962l2 instanceof C2890v)) {
                                    C2890v c2890v9 = (C2890v) abstractC2888tM4962l2;
                                    while (true) {
                                        AbstractC4265q.m6670c(c2890v9);
                                        boolean z19 = z13;
                                        if (!(c2890v9.m4962l(c2890v9.f6302y, z19) instanceof C2890v)) {
                                            break;
                                        }
                                        c2890v9 = (C2890v) c2890v9.m4962l(c2890v9.f6302y, z19);
                                        z13 = true;
                                    }
                                    c2890v7 = c2890v9;
                                }
                                i18++;
                            }
                            if (strM8114b != null) {
                                Log.i("NavController", "Could not find destination " + strM8114b + " in the navigation graph, ignoring the deep link from " + intent);
                            } else {
                                bundle3.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                                int length3 = iArr.length;
                                Bundle[] bundleArr = new Bundle[length3];
                                for (int i21 = 0; i21 < length3; i21++) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putAll(bundle3);
                                    if (arrayList != null && (bundle = (Bundle) arrayList.get(i21)) != null) {
                                        bundle5.putAll(bundle);
                                    }
                                    bundleArr[i21] = bundle5;
                                }
                                int flags = intent.getFlags();
                                int i22 = 268435456 & flags;
                                if (i22 != 0 && (flags & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) == 0) {
                                    intent.addFlags(DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE);
                                    ArrayList arrayList4 = new ArrayList();
                                    ComponentName component = intent.getComponent();
                                    if (component == null) {
                                        component = intent.resolveActivity(context.getPackageManager());
                                    }
                                    if (component != null) {
                                        int size = arrayList4.size();
                                        try {
                                            for (Intent intentM9022a = AbstractC6582w0.m9022a(context, component); intentM9022a != null; intentM9022a = AbstractC6582w0.m9022a(context, intentM9022a.getComponent())) {
                                                arrayList4.add(size, intentM9022a);
                                            }
                                        } catch (PackageManager.NameNotFoundException e11) {
                                            Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                                            throw new IllegalArgumentException(e11);
                                        }
                                    }
                                    arrayList4.add(intent);
                                    if (arrayList4.isEmpty()) {
                                        throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
                                    }
                                    Intent[] intentArr = (Intent[]) arrayList4.toArray(new Intent[0]);
                                    intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
                                    AbstractC8533a.m12106a(context, intentArr, null);
                                    activity.finish();
                                    activity.overridePendingTransition(0, 0);
                                } else if (i22 != 0) {
                                    if (!c7886k.isEmpty()) {
                                        C2890v c2890v10 = c2893y.f6319c;
                                        AbstractC4265q.m6670c(c2890v10);
                                        c2893y.m4977k(c2890v10.f6294u, true, false);
                                    }
                                    int i23 = 0;
                                    while (i23 < iArr.length) {
                                        int i24 = iArr[i23];
                                        int i25 = i23 + 1;
                                        Bundle bundle6 = bundleArr[i23];
                                        AbstractC2888t abstractC2888tM4970c2 = c2893y.m4970c(i24);
                                        if (abstractC2888tM4970c2 == null) {
                                            int i26 = AbstractC2888t.f6288w;
                                            StringBuilder sbM6080q2 = AbstractC3772a.m6080q("Deep Linking failed: destination ", AbstractC5862w8.m8114b(context, i24), " cannot be found from the current destination ");
                                            C2876h c2876h3 = (C2876h) c7886k.m11082n();
                                            sbM6080q2.append(c2876h3 != null ? c2876h3.f6233q : null);
                                            throw new IllegalStateException(sbM6080q2.toString());
                                        }
                                        c2893y.m4975h(abstractC2888tM4970c2, bundle6, AbstractC5885y8.m8150a(new C0045x(abstractC2888tM4970c2, 7, c2893y)));
                                        i23 = i25;
                                    }
                                    c2893y.f6322f = true;
                                } else {
                                    C2890v c2890v11 = c2893y.f6319c;
                                    int length4 = iArr.length;
                                    for (int i27 = 0; i27 < length4; i27++) {
                                        int i28 = iArr[i27];
                                        Bundle bundle7 = bundleArr[i27];
                                        if (i27 == 0) {
                                            abstractC2888tM4962l = c2893y.f6319c;
                                            z12 = true;
                                        } else {
                                            AbstractC4265q.m6670c(c2890v11);
                                            z12 = true;
                                            abstractC2888tM4962l = c2890v11.m4962l(i28, true);
                                        }
                                        if (abstractC2888tM4962l == null) {
                                            int i29 = AbstractC2888t.f6288w;
                                            throw new IllegalStateException("Deep Linking failed: destination " + AbstractC5862w8.m8114b(context, i28) + " cannot be found in graph " + c2890v11);
                                        }
                                        if (i27 == iArr.length - (z12 ? 1 : 0)) {
                                            C2890v c2890v12 = c2893y.f6319c;
                                            AbstractC4265q.m6670c(c2890v12);
                                            c2893y.m4975h(abstractC2888tM4962l, bundle7, new C2864a0(false, false, c2890v12.f6294u, true, false, 0, 0));
                                        } else if (abstractC2888tM4962l instanceof C2890v) {
                                            C2890v c2890v13 = (C2890v) abstractC2888tM4962l;
                                            while (true) {
                                                AbstractC4265q.m6670c(c2890v13);
                                                if (!(c2890v13.m4962l(c2890v13.f6302y, z12) instanceof C2890v)) {
                                                    break;
                                                }
                                                c2890v13 = (C2890v) c2890v13.m4962l(c2890v13.f6302y, z12);
                                                z12 = true;
                                            }
                                            c2890v11 = c2890v13;
                                        }
                                    }
                                    c2893y.f6322f = true;
                                }
                                c3278i = null;
                            }
                        }
                    } else {
                        c7886k2 = c7886k3;
                    }
                    interfaceC0360u = interfaceC0360u2;
                    iArr = intArray;
                    arrayList = parcelableArrayList;
                    c7886k = c7886k2;
                    if (iArr == null) {
                    }
                }
                AbstractC2888t abstractC2888t5 = c2893y.f6319c;
                AbstractC4265q.m6670c(abstractC2888t5);
                c3278i = null;
                c2893y.m4975h(abstractC2888t5, null, null);
            }
        }
        AbstractC2870d0 abstractC2870d0M4944b2 = c2872e0.m4944b("composable");
        C3278i c3278i2 = abstractC2870d0M4944b2 instanceof C3278i ? (C3278i) abstractC2870d0M4944b2 : c3278i;
        if (c3278i2 == null) {
            C6110l1 c6110l1M8530x = c6125q.m8530x();
            if (c6110l1M8530x == null) {
                return;
            }
            c6110l1M8530x.f17426d = new C3288s(c2893y, graph, interfaceC0063p, function1, function2, function3, function4, i10, 1);
            return;
        }
        C6125q c6125q2 = c6125q;
        AbstractC5884y7.m8148a(((List) AbstractC6128r.m8586y(c3278i2.m4940b().f6253e, c6125q2).getValue()).size() > 1, new C2881m(c2893y, 1), c6125q2, 0);
        InterfaceC0360u interfaceC0360u3 = interfaceC0360u;
        AbstractC6128r.m8565d(interfaceC0360u3, new C0045x(c2893y, 10, interfaceC0360u3), c6125q2);
        C8807g c8807gM8780b = AbstractC6305ga.m8780b(c6125q2);
        InterfaceC6144w0 interfaceC6144w0M8586y = AbstractC6128r.m8586y(c2893y.f6326j, c6125q2);
        c6125q2.m8492a0(-492369756);
        Object objM8481P = c6125q2.m8481P();
        C6126q0 c6126q0 = C6108l.f17419a;
        if (objM8481P == c6126q0) {
            z7 = false;
            objM8481P = AbstractC6128r.m8540E(new C3291v(interfaceC6144w0M8586y, false ? 1 : 0));
            c6125q2.m8516m0(objM8481P);
        } else {
            z7 = false;
        }
        c6125q2.m8525s(z7);
        InterfaceC6103j2 interfaceC6103j2 = (InterfaceC6103j2) objM8481P;
        C2876h c2876h4 = (C2876h) AbstractC7889n.m11139Q((List) interfaceC6103j2.getValue());
        c6125q2.m8492a0(-492369756);
        Object objM8481P2 = c6125q2.m8481P();
        if (objM8481P2 == c6126q0) {
            objM8481P2 = new LinkedHashMap();
            c6125q2.m8516m0(objM8481P2);
        }
        c6125q2.m8525s(false);
        Map map = (Map) objM8481P2;
        c6125q2.m8492a0(1822177954);
        if (c2876h4 != null) {
            c6125q2.m8492a0(1618982084);
            boolean zM8501f = c6125q2.m8501f(c3278i2) | c6125q2.m8501f(function3) | c6125q2.m8501f(function1);
            Object objM8481P3 = c6125q2.m8481P();
            if (zM8501f || objM8481P3 == c6126q0) {
                z11 = false;
                objM8481P3 = new C3290u(c3278i2, function3, function1, false ? 1 : 0);
                c6125q2.m8516m0(objM8481P3);
            } else {
                z11 = false;
            }
            c6125q2.m8525s(z11);
            Function1 function5 = (Function1) objM8481P3;
            c6125q2.m8492a0(1618982084);
            boolean zM8501f2 = c6125q2.m8501f(c3278i2) | c6125q2.m8501f(function4) | c6125q2.m8501f(function2);
            Object objM8481P4 = c6125q2.m8481P();
            if (zM8501f2 || objM8481P4 == c6126q0) {
                objM8481P4 = new C3290u(c3278i2, function4, function2, 1);
                c6125q2.m8516m0(objM8481P4);
            }
            c6125q2.m8525s(false);
            C7675b1 c7675b1M10884s = AbstractC7679d.m10884s(c2876h4, "entry", c6125q2, 56, 0);
            C3278i c3278i3 = c3278i2;
            AbstractC5766o8.m7964b(c7675b1M10884s, interfaceC0063p, new C2498b(map, c3278i3, function5, (Function1) objM8481P4, interfaceC6103j2, 3), c0054g, C3286q.f7575p, AbstractC8428f.m11869b(c6125q2, -1440061047, new C3287r(c8807gM8780b, interfaceC6103j2)), c6125q, 221184);
            c6125q2 = c6125q;
            AbstractC6128r.m8568g(c7675b1M10884s.m10854b(), c7675b1M10884s.f21968c.getValue(), new C2807k0(c7675b1M10884s, map, interfaceC6103j2, c3278i3, null, 1), c6125q2);
            Boolean bool = Boolean.TRUE;
            c6125q2.m8492a0(511388516);
            boolean zM8501f3 = c6125q2.m8501f(interfaceC6103j2) | c6125q2.m8501f(c3278i3);
            Object objM8481P5 = c6125q2.m8481P();
            if (zM8501f3 || objM8481P5 == c6126q0) {
                objM8481P5 = new C0045x(interfaceC6103j2, 11, c3278i3);
                c6125q2.m8516m0(objM8481P5);
            }
            z10 = false;
            c6125q2.m8525s(false);
            AbstractC6128r.m8565d(bool, (Function1) objM8481P5, c6125q2);
        } else {
            z10 = false;
        }
        c6125q2.m8525s(z10);
        AbstractC2870d0 abstractC2870d0M4944b3 = c2872e0.m4944b("dialog");
        C3282m c3282m = abstractC2870d0M4944b3 instanceof C3282m ? (C3282m) abstractC2870d0M4944b3 : null;
        if (c3282m == null) {
            C6110l1 c6110l1M8530x2 = c6125q2.m8530x();
            if (c6110l1M8530x2 == null) {
                return;
            }
            c6110l1M8530x2.f17426d = new C3288s(c2893y, graph, interfaceC0063p, function1, function2, function3, function4, i10, 2);
            return;
        }
        AbstractC5863w9.m8117a(c3282m, c6125q2, 0);
        C6110l1 c6110l1M8530x3 = c6125q2.m8530x();
        if (c6110l1M8530x3 == null) {
            return;
        }
        c6110l1M8530x3.f17426d = new C3288s(c2893y, graph, interfaceC0063p, function1, function2, function3, function4, i10, 0);
    }

    /* JADX INFO: renamed from: c */
    public static C8088h m11073c(C8088h c8088h) {
        C8086f c8086f = c8088h.f23183p;
        c8086f.m11375b();
        return c8086f.f23177x > 0 ? c8088h : C8088h.f23182q;
    }

    /* JADX INFO: renamed from: d */
    public static LinkedHashSet m11074d(Set set, Object obj) {
        AbstractC4265q.m6673f(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC7871b0.m11062c(set.size()));
        boolean z7 = false;
        for (Object obj2 : set) {
            boolean z10 = true;
            if (!z7 && AbstractC4265q.m6668a(obj2, obj)) {
                z7 = true;
                z10 = false;
            }
            if (z10) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: e */
    public static Set m11075e(Set set, Iterable elements) {
        AbstractC4265q.m6673f(set, "<this>");
        AbstractC4265q.m6673f(elements, "elements");
        if (!(elements instanceof Collection)) {
            elements = AbstractC7889n.m11160l0(elements);
        }
        Collection<?> collection = (Collection) elements;
        if (collection.isEmpty()) {
            return AbstractC7889n.m11165q0(set);
        }
        if (!(collection instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collection);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collection).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    /* JADX INFO: renamed from: f */
    public static LinkedHashSet m11076f(Set set, Iterable elements) {
        int size;
        AbstractC4265q.m6673f(set, "<this>");
        AbstractC4265q.m6673f(elements, "elements");
        Integer numValueOf = elements instanceof Collection ? Integer.valueOf(((Collection) elements).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC7871b0.m11062c(size));
        linkedHashSet.addAll(set);
        AbstractC7894s.m11176q(linkedHashSet, elements);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: g */
    public static LinkedHashSet m11077g(Set set, Object obj) {
        AbstractC4265q.m6673f(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC7871b0.m11062c(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: h */
    public static Set m11078h(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        AbstractC4265q.m6672e(setSingleton, "singleton(...)");
        return setSingleton;
    }
}
