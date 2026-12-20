package p080f4;

import android.net.Uri;
import android.os.Bundle;
import bf.AbstractC1058m;
import bf.C1046a;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0032p0;
import p008a7.C0094h;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5886y9;
import p191n6.AbstractC5896z8;
import p224q.C6898w;
import p224q.C6899x;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import sb.C7607d0;

/* JADX INFO: renamed from: f4.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2888t {

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ int f6288w = 0;

    /* JADX INFO: renamed from: p */
    public final String f6289p;

    /* JADX INFO: renamed from: q */
    public C2890v f6290q;

    /* JADX INFO: renamed from: r */
    public final ArrayList f6291r;

    /* JADX INFO: renamed from: s */
    public final C6898w f6292s;

    /* JADX INFO: renamed from: t */
    public final LinkedHashMap f6293t;

    /* JADX INFO: renamed from: u */
    public int f6294u;

    /* JADX INFO: renamed from: v */
    public String f6295v;

    static {
        new LinkedHashMap();
    }

    public AbstractC2888t(AbstractC2870d0 abstractC2870d0) {
        LinkedHashMap linkedHashMap = C2872e0.f6225b;
        this.f6289p = AbstractC5896z8.m8173a(abstractC2870d0.getClass());
        this.f6291r = new ArrayList();
        this.f6292s = new C6898w(0);
        this.f6293t = new LinkedHashMap();
    }

    /* JADX INFO: renamed from: d */
    public final void m4959d(C2886r navDeepLink) {
        AbstractC4265q.m6673f(navDeepLink, "navDeepLink");
        ArrayList arrayListM8105c = AbstractC5850v8.m8105c(this.f6293t, new C0032p0(navDeepLink, 8));
        if (arrayListM8105c.isEmpty()) {
            this.f6291r.add(navDeepLink);
            return;
        }
        throw new IllegalArgumentException(("Deep link " + navDeepLink.f6271a + " can't be used to open destination " + this + ".\nFollowing required arguments are missing: " + arrayListM8105c).toString());
    }

    public boolean equals(Object obj) {
        boolean z7;
        boolean z10;
        if (this != obj) {
            if (obj != null && (obj instanceof AbstractC2888t)) {
                AbstractC2888t abstractC2888t = (AbstractC2888t) obj;
                C6898w c6898w = abstractC2888t.f6292s;
                LinkedHashMap linkedHashMap = abstractC2888t.f6293t;
                boolean zM6668a = AbstractC4265q.m6668a(this.f6291r, abstractC2888t.f6291r);
                C6898w c6898w2 = this.f6292s;
                if (c6898w2.m9364f() != c6898w.m9364f()) {
                    z7 = false;
                    break;
                }
                Iterator it = ((C1046a) AbstractC1058m.m2435c(new C6899x(c6898w2))).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z7 = true;
                        break;
                    }
                    int iIntValue = ((Number) it.next()).intValue();
                    if (!AbstractC4265q.m6668a(c6898w2.m9361c(iIntValue), c6898w.m9361c(iIntValue))) {
                        z7 = false;
                        break;
                    }
                }
                LinkedHashMap linkedHashMap2 = this.f6293t;
                if (linkedHashMap2.size() != linkedHashMap.size()) {
                    z10 = false;
                    break;
                }
                Iterator it2 = ((Iterable) AbstractC7889n.m11170x(linkedHashMap2.entrySet()).f2874b).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z10 = true;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!linkedHashMap.containsKey(entry.getKey()) || !AbstractC4265q.m6668a(linkedHashMap.get(entry.getKey()), entry.getValue())) {
                        z10 = false;
                        break;
                    }
                }
                if (this.f6294u != abstractC2888t.f6294u || !AbstractC4265q.m6668a(this.f6295v, abstractC2888t.f6295v) || !zM6668a || !z7 || !z10) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i10 = this.f6294u * 31;
        String str = this.f6295v;
        int iHashCode = i10 + (str != null ? str.hashCode() : 0);
        Iterator it = this.f6291r.iterator();
        while (it.hasNext()) {
            iHashCode = (((C2886r) it.next()).f6271a.hashCode() + (iHashCode * 31)) * 961;
        }
        C6898w c6898w = this.f6292s;
        AbstractC4265q.m6673f(c6898w, "<this>");
        if (c6898w.m9364f() > 0) {
            c6898w.m9365g(0).getClass();
            throw new ClassCastException();
        }
        LinkedHashMap linkedHashMap = this.f6293t;
        for (String str2 : linkedHashMap.keySet()) {
            int iM3106e = AbstractC1438m2.m3106e(iHashCode * 31, 31, str2);
            Object obj = linkedHashMap.get(str2);
            iHashCode = iM3106e + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: j */
    public final Bundle m4960j(Bundle bundle) {
        LinkedHashMap linkedHashMap = this.f6293t;
        if (bundle == null && (linkedHashMap == null || linkedHashMap.isEmpty())) {
            return null;
        }
        Bundle bundle2 = new Bundle();
        Iterator it = linkedHashMap.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getValue().getClass();
            throw new ClassCastException();
        }
        if (bundle != null) {
            bundle2.putAll(bundle);
            Iterator it2 = linkedHashMap.entrySet().iterator();
            if (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                entry2.getValue().getClass();
                throw new ClassCastException();
            }
        }
        return bundle2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    /* JADX WARN: Code duplicated, block: B:57:0x0106  */
    /* JADX WARN: Code duplicated, block: B:60:0x012b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x014b  */
    /* JADX WARN: Code duplicated, block: B:70:0x014f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0153  */
    /* JADX WARN: Code duplicated, block: B:75:0x015e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0168  */
    /* JADX WARN: Code duplicated, block: B:78:0x0171  */
    /* JADX WARN: Code duplicated, block: B:86:0x018d  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ae  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [f4.r, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, sb.h] */
    /* JADX WARN: Type inference failed for: r17v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: k */
    public C2887s mo4961k(C0094h c0094h) {
        Bundle bundle;
        Bundle bundle2;
        String str;
        int size;
        String str2;
        Bundle bundle3;
        boolean z7;
        C2887s c2887s;
        Bundle bundle4;
        Pattern pattern;
        ?? Matcher;
        List<String> listM11160l0;
        this = this;
        ArrayList<??> arrayList = this.f6291r;
        Bundle bundle5 = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        C2887s c2887s2 = null;
        for (?? r2 : arrayList) {
            Uri uri = (Uri) c0094h.f268r;
            LinkedHashMap arguments = this.f6293t;
            if (uri != null) {
                r2.getClass();
                AbstractC4265q.m6673f(arguments, "arguments");
                Pattern pattern2 = (Pattern) r2.f6274d.getValue();
                ?? Matcher2 = pattern2 != null ? pattern2.matcher(uri.toString()) : bundle5;
                if (Matcher2 != 0 && Matcher2.matches()) {
                    bundle2 = new Bundle();
                    if (r2.m4956b(Matcher2, bundle2, arguments) && (!((Boolean) r2.f6275e.getValue()).booleanValue() || r2.m4957c(uri, bundle2, arguments))) {
                        String fragment = uri.getFragment();
                        Pattern pattern3 = (Pattern) r2.f6281k.getValue();
                        ?? Matcher3 = pattern3 != null ? pattern3.matcher(String.valueOf(fragment)) : bundle5;
                        if (Matcher3 != 0 && Matcher3.matches()) {
                            List list = (List) r2.f6279i.getValue();
                            ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(list, 10));
                            int i10 = 0;
                            for (Object obj : list) {
                                int i11 = i10 + 1;
                                if (i10 < 0) {
                                    ?? r17 = bundle5;
                                    AbstractC5886y9.m8164m();
                                    throw r17;
                                }
                                String str3 = (String) obj;
                                String value = Uri.decode(Matcher3.group(i11));
                                if (arguments.get(str3) != null) {
                                    throw new ClassCastException();
                                }
                                bundle = bundle5;
                                try {
                                    AbstractC4265q.m6672e(value, "value");
                                    bundle2.putString(str3, value);
                                    arrayList2.add(C7607d0.f21783a);
                                    i10 = i11;
                                    bundle5 = bundle;
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                            bundle = bundle5;
                        } else {
                            bundle = bundle5;
                        }
                        if (!AbstractC5850v8.m8105c(arguments, new C2885q(0, bundle2)).isEmpty()) {
                        }
                    } else {
                        bundle2 = bundle5;
                        bundle = bundle2;
                    }
                } else {
                    bundle2 = bundle5;
                    bundle = bundle2;
                }
                str = r2.f6271a;
                if (uri != null) {
                    List<String> requestedPathSegments = uri.getPathSegments();
                    List<String> uriPathSegments = Uri.parse(str).getPathSegments();
                    AbstractC4265q.m6672e(requestedPathSegments, "requestedPathSegments");
                    AbstractC4265q.m6672e(uriPathSegments, "uriPathSegments");
                    listM11160l0 = uriPathSegments;
                    Set setM11164p0 = AbstractC7889n.m11164p0(requestedPathSegments);
                    if (!(listM11160l0 instanceof Collection)) {
                        listM11160l0 = AbstractC7889n.m11160l0(listM11160l0);
                    }
                    setM11164p0.retainAll(listM11160l0);
                    size = setM11164p0.size();
                } else {
                    size = 0;
                }
                str2 = (String) c0094h.f267q;
                bundle3 = bundle;
                if (str2 == null && str2.equals(bundle3)) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (bundle2 != null) {
                    c2887s = new C2887s(this, bundle2, r2.f6282l, size, z7);
                    if (c2887s2 != null || c2887s.compareTo(c2887s2) > 0) {
                        c2887s2 = c2887s;
                    }
                } else if (z7) {
                    AbstractC4265q.m6673f(arguments, "arguments");
                    bundle4 = new Bundle();
                    if (uri != null) {
                        pattern = (Pattern) r2.f6274d.getValue();
                        if (pattern != null) {
                            Matcher = pattern.matcher(uri.toString());
                        } else {
                            Matcher = bundle3;
                        }
                        if (Matcher != 0 && Matcher.matches()) {
                            r2.m4956b(Matcher, bundle4, arguments);
                            if (((Boolean) r2.f6275e.getValue()).booleanValue()) {
                                r2.m4957c(uri, bundle4, arguments);
                            }
                        }
                    }
                    if (AbstractC5850v8.m8105c(arguments, new C2885q(1, bundle4)).isEmpty()) {
                        c2887s = new C2887s(this, bundle2, r2.f6282l, size, z7);
                        if (c2887s2 != null) {
                        }
                        c2887s2 = c2887s;
                    }
                }
                bundle5 = bundle3;
            } else {
                bundle = bundle5;
            }
            bundle2 = bundle;
            str = r2.f6271a;
            if (uri != null) {
                List<String> requestedPathSegments2 = uri.getPathSegments();
                List<String> uriPathSegments2 = Uri.parse(str).getPathSegments();
                AbstractC4265q.m6672e(requestedPathSegments2, "requestedPathSegments");
                AbstractC4265q.m6672e(uriPathSegments2, "uriPathSegments");
                listM11160l0 = uriPathSegments2;
                Set setM11164p1 = AbstractC7889n.m11164p0(requestedPathSegments2);
                if (!(listM11160l0 instanceof Collection)) {
                    listM11160l0 = AbstractC7889n.m11160l0(listM11160l0);
                }
                setM11164p1.retainAll(listM11160l0);
                size = setM11164p1.size();
            } else {
                size = 0;
            }
            str2 = (String) c0094h.f267q;
            bundle3 = bundle;
            if (str2 == null) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (bundle2 != null) {
                c2887s = new C2887s(this, bundle2, r2.f6282l, size, z7);
                if (c2887s2 != null) {
                }
                c2887s2 = c2887s;
            } else if (z7) {
                AbstractC4265q.m6673f(arguments, "arguments");
                bundle4 = new Bundle();
                if (uri != null) {
                    pattern = (Pattern) r2.f6274d.getValue();
                    if (pattern != null) {
                        Matcher = pattern.matcher(uri.toString());
                    } else {
                        Matcher = bundle3;
                    }
                    if (Matcher != 0) {
                        r2.m4956b(Matcher, bundle4, arguments);
                        if (((Boolean) r2.f6275e.getValue()).booleanValue()) {
                            r2.m4957c(uri, bundle4, arguments);
                        }
                    }
                }
                if (AbstractC5850v8.m8105c(arguments, new C2885q(1, bundle4)).isEmpty()) {
                    c2887s = new C2887s(this, bundle2, r2.f6282l, size, z7);
                    if (c2887s2 != null) {
                    }
                    c2887s2 = c2887s;
                }
            }
            bundle5 = bundle3;
        }
        return c2887s2;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("(0x");
        sb2.append(Integer.toHexString(this.f6294u));
        sb2.append(")");
        String str = this.f6295v;
        if (str != null && !AbstractC1270q.m2711L(str)) {
            sb2.append(" route=");
            sb2.append(this.f6295v);
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "sb.toString()");
        return string;
    }
}
