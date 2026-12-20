package androidx.lifecycle;

import android.os.Trace;
import android.util.Base64;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.analytics.FirebaseAnalytics;
import ee.C2671a;
import ee.C2676f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC5988d;
import p001a0.C0029o;
import p008a7.C0094h;
import p048d2.AbstractC2408f;
import p048d2.C2406d;
import p048d2.C2407e;
import p048d2.C2412j;
import p048d2.C2414l;
import p048d2.C2416n;
import p048d2.C2426x;
import p048d2.InterfaceC2415m;
import p088fd.C3067f1;
import p088fd.EnumC3070g1;
import p088fd.EnumC3073h1;
import p121i2.InterfaceC3756n;
import p161l2.C4345d;
import p191n6.AbstractC5624ca;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5850v8;
import p198o0.InterfaceC6100j;
import p198o0.InterfaceC6133s1;
import p216p2.InterfaceC6783b;
import p224q.C6893r;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import p291ud.EnumC8116e1;
import p296v1.InterfaceC8282m;
import p309w1.C8493q;
import p315w8.C8648j;
import p320wd.C8741i;
import p333xc.InterfaceC8900b;
import p362zd.C9324b;
import p362zd.C9327e;
import sb.EnumC7606d;
import sb.EnumC7613i;
import sb.InterfaceC7612h;
import sd.InterfaceC7644m;
import sd.InterfaceC7645n;

/* JADX INFO: renamed from: androidx.lifecycle.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0361u0 implements InterfaceC7612h, InterfaceC2415m, InterfaceC7644m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1204p;

    /* JADX INFO: renamed from: q */
    public Object f1205q;

    /* JADX INFO: renamed from: r */
    public Object f1206r;

    /* JADX INFO: renamed from: s */
    public Object f1207s;

    /* JADX INFO: renamed from: t */
    public Object f1208t;

    /* JADX INFO: renamed from: u */
    public Object f1209u;

    public /* synthetic */ C0361u0(int i10) {
        this.f1204p = i10;
    }

    @Override // p048d2.InterfaceC2415m
    /* JADX INFO: renamed from: a */
    public boolean mo1012a() {
        ArrayList arrayList = (ArrayList) this.f1209u;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((C2414l) arrayList.get(i10)).f4783a.mo1012a()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // p048d2.InterfaceC2415m
    /* JADX INFO: renamed from: b */
    public float mo1013b() {
        return ((Number) this.f1207s.getValue()).floatValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    @Override // p048d2.InterfaceC2415m
    /* JADX INFO: renamed from: c */
    public float mo1014c() {
        return ((Number) this.f1208t.getValue()).floatValue();
    }

    /* JADX INFO: renamed from: d */
    public void m1015d() {
        Set set = (Set) this.f1205q;
        if (set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) it.next();
                it.remove();
                interfaceC6133s1.mo2115r();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public void m1016e() {
        ArrayList arrayList = (ArrayList) this.f1206r;
        Set set = (Set) this.f1205q;
        ArrayList arrayList2 = (ArrayList) this.f1207s;
        if (!arrayList2.isEmpty()) {
            Trace.beginSection("Compose:onForgotten");
            try {
                C6893r c6893r = (C6893r) this.f1209u;
                int size = arrayList2.size();
                while (true) {
                    size--;
                    if (-1 >= size) {
                        break;
                    }
                    Object obj = arrayList2.get(size);
                    AbstractC4256h0.m6657a(set).remove(obj);
                    if (obj instanceof InterfaceC6133s1) {
                        ((InterfaceC6133s1) obj).mo2113E();
                    }
                    if (obj instanceof InterfaceC6100j) {
                        if (c6893r == null || !c6893r.m9339c(obj)) {
                            ((InterfaceC6100j) obj).mo549d();
                        } else {
                            ((InterfaceC6100j) obj).mo547b();
                        }
                    }
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:onRemembered");
        try {
            int size2 = arrayList.size();
            for (int i10 = 0; i10 < size2; i10++) {
                InterfaceC6133s1 interfaceC6133s1 = (InterfaceC6133s1) arrayList.get(i10);
                set.remove(interfaceC6133s1);
                interfaceC6133s1.mo2114Y();
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m1017f(LinkedHashSet linkedHashSet, InterfaceC8282m interfaceC8282m) {
        if (linkedHashSet.add(interfaceC8282m)) {
            if (((LinkedHashSet) this.f1208t).size() + ((LinkedHashSet) this.f1207s).size() + ((LinkedHashSet) this.f1206r).size() == 1) {
                ((C8493q) this.f1205q).invoke((C0349o0) this.f1209u);
            }
        }
    }

    @Override // sb.InterfaceC7612h
    public Object getValue() {
        AbstractC0359t0 abstractC0359t0 = (AbstractC0359t0) this.f1209u;
        if (abstractC0359t0 != null) {
            return abstractC0359t0;
        }
        AbstractC0359t0 abstractC0359t0M157j = new C0094h(((C8648j) this.f1206r).f25272q.mo940e(), ((C8648j) this.f1207s).f25272q.mo985c(), ((C8648j) this.f1208t).f25272q.mo986d()).m157j(AbstractC5624ca.m7691c((InterfaceC5988d) this.f1205q));
        this.f1209u = abstractC0359t0M157j;
        return abstractC0359t0M157j;
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: j */
    public void mo47j() {
        ((C0029o) this.f1206r).mo47j();
        C0029o c0029o = (C0029o) this.f1207s;
        ((HashMap) c0029o.f113r).put((C9327e) this.f1208t, new C2671a((InterfaceC8900b) AbstractC7889n.m11149a0((ArrayList) this.f1209u)));
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: k */
    public void mo48k(C9327e c9327e, C2676f c2676f) {
        ((C0029o) this.f1205q).mo48k(c9327e, c2676f);
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: l */
    public void mo49l(C9327e c9327e, Object obj) {
        ((C0029o) this.f1205q).mo49l(c9327e, obj);
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: m */
    public InterfaceC7644m mo50m(C9324b c9324b, C9327e c9327e) {
        return ((C0029o) this.f1205q).mo50m(c9324b, c9327e);
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: n */
    public InterfaceC7645n mo51n(C9327e c9327e) {
        return ((C0029o) this.f1205q).mo51n(c9327e);
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: o */
    public void mo52o(C9327e c9327e, C9324b c9324b, C9327e c9327e2) {
        ((C0029o) this.f1205q).mo52o(c9327e, c9324b, c9327e2);
    }

    public String toString() {
        switch (this.f1204p) {
            case 2:
                List list = (List) this.f1208t;
                StringBuilder sb2 = new StringBuilder();
                sb2.append("FontRequest {mProviderAuthority: " + ((String) this.f1205q) + ", mProviderPackage: " + ((String) this.f1206r) + ", mQuery: " + ((String) this.f1207s) + ", mCertificates:");
                for (int i10 = 0; i10 < list.size(); i10++) {
                    sb2.append(" [");
                    List list2 = (List) list.get(i10);
                    for (int i11 = 0; i11 < list2.size(); i11++) {
                        sb2.append(" \"");
                        sb2.append(Base64.encodeToString((byte[]) list2.get(i11), 0));
                        sb2.append("\"");
                    }
                    sb2.append(" ]");
                }
                sb2.append("}mCertificatesArray: 0");
                return sb2.toString();
            case 4:
                StringBuilder sb3 = new StringBuilder("KmVersionRequirement(kind=");
                EnumC3073h1 enumC3073h1 = (EnumC3073h1) this.f1205q;
                if (enumC3073h1 == null) {
                    AbstractC4265q.m6680m("kind");
                    throw null;
                }
                sb3.append(enumC3073h1);
                sb3.append(", level=");
                EnumC3070g1 enumC3070g1 = (EnumC3070g1) this.f1206r;
                if (enumC3070g1 == null) {
                    AbstractC4265q.m6680m(FirebaseAnalytics.Param.LEVEL);
                    throw null;
                }
                sb3.append(enumC3070g1);
                sb3.append(", version=");
                C3067f1 c3067f1 = (C3067f1) this.f1209u;
                if (c3067f1 == null) {
                    AbstractC4265q.m6680m("version");
                    throw null;
                }
                sb3.append(c3067f1);
                sb3.append(", errorCode=");
                sb3.append((Integer) this.f1207s);
                sb3.append(", message=");
                return AbstractC5722l0.m7893l(sb3, (String) this.f1208t, ')');
            case 10:
                String str = (String) this.f1209u;
                StringBuilder sb4 = new StringBuilder("since ");
                sb4.append((C8741i) this.f1205q);
                sb4.append(' ');
                sb4.append((EnumC7606d) this.f1207s);
                Integer num = (Integer) this.f1208t;
                sb4.append(num != null ? " error " + num.intValue() : "");
                sb4.append(str != null ? ": " + str : "");
                return sb4.toString();
            default:
                return super.toString();
        }
    }

    public C0361u0(C8741i c8741i, EnumC8116e1 kind, EnumC7606d enumC7606d, Integer num, String str) {
        this.f1204p = 10;
        AbstractC4265q.m6673f(kind, "kind");
        this.f1205q = c8741i;
        this.f1206r = kind;
        this.f1207s = enumC7606d;
        this.f1208t = num;
        this.f1209u = str;
    }

    public C0361u0(C8493q c8493q) {
        this.f1204p = 3;
        this.f1205q = c8493q;
        this.f1206r = new LinkedHashSet();
        this.f1207s = new LinkedHashSet();
        this.f1208t = new LinkedHashSet();
        this.f1209u = new C0349o0(this, 3);
    }

    public C0361u0(InterfaceC5988d viewModelClass, C8648j c8648j, C8648j c8648j2, C8648j c8648j3) {
        this.f1204p = 0;
        AbstractC4265q.m6673f(viewModelClass, "viewModelClass");
        this.f1205q = viewModelClass;
        this.f1206r = c8648j;
        this.f1207s = c8648j2;
        this.f1208t = c8648j3;
    }

    public C0361u0(C2407e c2407e, C2426x c2426x, List list, InterfaceC6783b interfaceC6783b, InterfaceC3756n interfaceC3756n) {
        String strSubstring;
        int i10;
        C2407e c2407e2 = c2407e;
        C2426x c2426x2 = c2426x;
        this.f1204p = 1;
        this.f1205q = c2407e2;
        this.f1206r = list;
        EnumC7613i enumC7613i = EnumC7613i.f21792q;
        this.f1207s = AbstractC5850v8.m8103a(enumC7613i, new C2412j(this, 1));
        this.f1208t = AbstractC5850v8.m8103a(enumC7613i, new C2412j(this, 0));
        C2416n c2416n = c2426x2.f4844b;
        C2407e c2407e3 = AbstractC2408f.f4761a;
        int length = c2407e2.f4757p.length();
        List list2 = c2407e2.f4759r;
        C7896u c7896u = C7896u.f22527p;
        list2 = list2 == null ? c7896u : list2;
        ArrayList arrayList = new ArrayList();
        int size = list2.size();
        int i11 = 0;
        int i12 = 0;
        while (i11 < size) {
            C2406d c2406d = (C2406d) list2.get(i11);
            C2416n c2416n2 = (C2416n) c2406d.f4753a;
            int i13 = c2406d.f4754b;
            int i14 = c2406d.f4755c;
            if (i13 != i12) {
                arrayList.add(new C2406d(i12, i13, c2416n));
            }
            arrayList.add(new C2406d(i13, i14, c2416n.m4423a(c2416n2)));
            i11++;
            i12 = i14;
        }
        if (i12 != length) {
            arrayList.add(new C2406d(i12, length, c2416n));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new C2406d(0, 0, c2416n));
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i15 = 0;
        for (int size2 = arrayList.size(); i15 < size2; size2 = size2) {
            C2406d c2406d2 = (C2406d) arrayList.get(i15);
            int i16 = c2406d2.f4754b;
            int i17 = c2406d2.f4755c;
            if (i16 != i17) {
                strSubstring = c2407e2.f4757p.substring(i16, i17);
                AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            } else {
                strSubstring = "";
            }
            String str = strSubstring;
            List listM4415b = AbstractC2408f.m4415b(c2407e2, i16, i17);
            C2416n c2416n3 = (C2416n) c2406d2.f4753a;
            if (c2416n3.f4787b == Integer.MIN_VALUE) {
                c2416n3 = new C2416n(c2416n3.f4786a, c2416n.f4787b, c2416n3.f4788c, c2416n3.f4789d, c2416n3.f4790e, c2416n3.f4791f, c2416n3.f4792g, c2416n3.f4793h, c2416n3.f4794i);
            }
            C2426x c2426x3 = new C2426x(c2426x2.f4843a, c2416n.m4423a(c2416n3));
            List list3 = listM4415b == null ? c7896u : listM4415b;
            List list4 = (List) this.f1206r;
            ArrayList arrayList3 = new ArrayList(list4.size());
            int size3 = list4.size();
            int i18 = 0;
            while (i18 < size3) {
                Object obj = list4.get(i18);
                C2416n c2416n4 = c2416n;
                C2406d c2406d3 = (C2406d) obj;
                C2426x c2426x4 = c2426x3;
                if (AbstractC2408f.m4416c(i16, i17, c2406d3.f4754b, c2406d3.f4755c)) {
                    arrayList3.add(obj);
                }
                i18++;
                c2426x3 = c2426x4;
                c2416n = c2416n4;
            }
            C2416n c2416n5 = c2416n;
            C2426x c2426x5 = c2426x3;
            ArrayList arrayList4 = new ArrayList(arrayList3.size());
            int i19 = 0;
            for (int size4 = arrayList3.size(); i19 < size4; size4 = size4) {
                C2406d c2406d4 = (C2406d) arrayList3.get(i19);
                int i20 = c2406d4.f4754b;
                if (i16 <= i20 && (i10 = c2406d4.f4755c) <= i17) {
                    arrayList4.add(new C2406d(i20 - i16, i10 - i16, c2406d4.f4753a));
                    i19++;
                } else {
                    throw new IllegalArgumentException("placeholder can not overlap with paragraph.");
                }
            }
            arrayList2.add(new C2414l(new C4345d(str, c2426x5, list3, arrayList4, interfaceC3756n, interfaceC6783b), i16, i17));
            i15++;
            c2407e2 = c2407e;
            c2426x2 = c2426x;
            c2416n = c2416n5;
        }
        this.f1209u = arrayList2;
    }

    public C0361u0(String str, String str2, String str3, List list) {
        this.f1204p = 2;
        str.getClass();
        this.f1205q = str;
        str2.getClass();
        this.f1206r = str2;
        this.f1207s = str3;
        list.getClass();
        this.f1208t = list;
        this.f1209u = AbstractC1438m2.m3114m(str, "-", str2, "-", str3);
    }

    public C0361u0(C0029o c0029o, C0029o c0029o2, C9327e c9327e, ArrayList arrayList) {
        this.f1204p = 9;
        this.f1206r = c0029o;
        this.f1207s = c0029o2;
        this.f1208t = c9327e;
        this.f1209u = arrayList;
        this.f1205q = c0029o;
    }

    public C0361u0(HashSet hashSet) {
        this.f1204p = 7;
        this.f1205q = hashSet;
        this.f1206r = new ArrayList();
        this.f1207s = new ArrayList();
        this.f1208t = new ArrayList();
    }
}
