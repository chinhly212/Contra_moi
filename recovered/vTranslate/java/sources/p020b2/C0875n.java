package p020b2;

import androidx.compose.p014ui.node.C0219a;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.http2.Http2Connection;
import p001a0.C0032p0;
import p002a1.AbstractC0062o;
import p077f1.C2857d;
import p191n6.AbstractC5602b0;
import p225q0.C6905f;
import p267t1.AbstractC7789t0;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8301v0;
import p296v1.InterfaceC8282m;

/* JADX INFO: renamed from: b2.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0875n {

    /* JADX INFO: renamed from: a */
    public final AbstractC0062o f2309a;

    /* JADX INFO: renamed from: b */
    public final boolean f2310b;

    /* JADX INFO: renamed from: c */
    public final C0219a f2311c;

    /* JADX INFO: renamed from: d */
    public final C0870i f2312d;

    /* JADX INFO: renamed from: e */
    public boolean f2313e;

    /* JADX INFO: renamed from: f */
    public C0875n f2314f;

    /* JADX INFO: renamed from: g */
    public final int f2315g;

    public C0875n(AbstractC0062o abstractC0062o, boolean z7, C0219a c0219a, C0870i c0870i) {
        this.f2309a = abstractC0062o;
        this.f2310b = z7;
        this.f2311c = c0219a;
        this.f2312d = c0870i;
        this.f2315g = c0219a.f869q;
    }

    /* JADX INFO: renamed from: a */
    public final C0875n m2169a(C0867f c0867f, Function1 function1) {
        C0870i c0870i = new C0870i();
        c0870i.f2303q = false;
        c0870i.f2304r = false;
        function1.invoke(c0870i);
        C0875n c0875n = new C0875n(new C0874m(function1), false, new C0219a(true, this.f2315g + (c0867f != null ? Http2Connection.DEGRADED_PONG_TIMEOUT_NS : 2000000000)), c0870i);
        c0875n.f2313e = true;
        c0875n.f2314f = this;
        return c0875n;
    }

    /* JADX INFO: renamed from: b */
    public final void m2170b(C0219a c0219a, ArrayList arrayList) {
        C6905f c6905fM564s = c0219a.m564s();
        int i10 = c6905fM564s.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905fM564s.f19497p;
            int i11 = 0;
            do {
                C0219a c0219a2 = (C0219a) objArr[i11];
                if (c0219a2.m527C()) {
                    if (c0219a2.f856L.m11644d(8)) {
                        arrayList.add(AbstractC5602b0.m7643a(c0219a2, this.f2310b));
                    } else {
                        m2170b(c0219a2, arrayList);
                    }
                }
                i11++;
            } while (i11 < i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC8301v0 m2171c() {
        if (this.f2313e) {
            C0875n c0875nM2177i = m2177i();
            if (c0875nM2177i != null) {
                return c0875nM2177i.m2171c();
            }
            return null;
        }
        InterfaceC8282m interfaceC8282mM7644b = AbstractC5602b0.m7644b(this.f2311c);
        if (interfaceC8282mM7644b == null) {
            interfaceC8282mM7644b = this.f2309a;
        }
        return AbstractC8262f.m11585z(interfaceC8282mM7644b, 8);
    }

    /* JADX INFO: renamed from: d */
    public final void m2172d(ArrayList arrayList) {
        List listM2181m = m2181m(false);
        int size = listM2181m.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0875n c0875n = (C0875n) listM2181m.get(i10);
            if (c0875n.m2178j()) {
                arrayList.add(c0875n);
            } else if (!c0875n.f2312d.f2304r) {
                c0875n.m2172d(arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final C2857d m2173e() {
        AbstractC8301v0 abstractC8301v0M2171c = m2171c();
        if (abstractC8301v0M2171c != null) {
            if (!abstractC8301v0M2171c.mo11650L0().f225B) {
                abstractC8301v0M2171c = null;
            }
            if (abstractC8301v0M2171c != null) {
                return AbstractC7789t0.m11009f(abstractC8301v0M2171c).mo10974v(abstractC8301v0M2171c, true);
            }
        }
        return C2857d.f6183e;
    }

    /* JADX INFO: renamed from: f */
    public final C2857d m2174f() {
        AbstractC8301v0 abstractC8301v0M2171c = m2171c();
        if (abstractC8301v0M2171c != null) {
            if (!abstractC8301v0M2171c.mo11650L0().f225B) {
                abstractC8301v0M2171c = null;
            }
            if (abstractC8301v0M2171c != null) {
                return AbstractC7789t0.m11008e(abstractC8301v0M2171c);
            }
        }
        return C2857d.f6183e;
    }

    /* JADX INFO: renamed from: g */
    public final List m2175g(boolean z7, boolean z10) {
        if (!z7 && this.f2312d.f2304r) {
            return C7896u.f22527p;
        }
        if (!m2178j()) {
            return m2181m(z10);
        }
        ArrayList arrayList = new ArrayList();
        m2172d(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public final C0870i m2176h() {
        boolean zM2178j = m2178j();
        C0870i c0870i = this.f2312d;
        if (!zM2178j) {
            return c0870i;
        }
        C0870i c0870i2 = new C0870i();
        c0870i2.f2303q = c0870i.f2303q;
        c0870i2.f2304r = c0870i.f2304r;
        c0870i2.f2302p.putAll(c0870i.f2302p);
        m2180l(c0870i2);
        return c0870i2;
    }

    /* JADX INFO: renamed from: i */
    public final C0875n m2177i() {
        C0219a c0219aM562q;
        C0875n c0875n = this.f2314f;
        if (c0875n != null) {
            return c0875n;
        }
        C0219a c0219a = this.f2311c;
        boolean z7 = this.f2310b;
        if (!z7) {
            c0219aM562q = null;
            break;
        }
        c0219aM562q = c0219a.m562q();
        while (true) {
            if (c0219aM562q == null) {
                c0219aM562q = null;
                break;
            }
            C0870i c0870iM559n = c0219aM562q.m559n();
            if (c0870iM559n != null && c0870iM559n.f2303q) {
                break;
            }
            c0219aM562q = c0219aM562q.m562q();
        }
        if (c0219aM562q == null) {
            for (C0219a c0219aM562q2 = c0219a.m562q(); c0219aM562q2 != null; c0219aM562q2 = c0219aM562q2.m562q()) {
                if (c0219aM562q2.f856L.m11644d(8)) {
                    c0219aM562q = c0219aM562q2;
                }
            }
            c0219aM562q = null;
        }
        if (c0219aM562q == null) {
            return null;
        }
        return AbstractC5602b0.m7643a(c0219aM562q, z7);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m2178j() {
        return this.f2310b && this.f2312d.f2303q;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b A[RETURN] */
    /* JADX INFO: renamed from: k */
    public final boolean m2179k() {
        if (!this.f2313e && m2175g(false, true).isEmpty()) {
            C0219a c0219aM562q = this.f2311c.m562q();
            while (c0219aM562q != null) {
                C0870i c0870iM559n = c0219aM562q.m559n();
                if (c0870iM559n == null || !c0870iM559n.f2303q) {
                    c0219aM562q = c0219aM562q.m562q();
                } else if (c0219aM562q == null) {
                    return true;
                }
            }
            c0219aM562q = null;
            if (c0219aM562q == null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m2180l(C0870i c0870i) {
        if (this.f2312d.f2304r) {
            return;
        }
        List listM2181m = m2181m(false);
        int size = listM2181m.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0875n c0875n = (C0875n) listM2181m.get(i10);
            if (!c0875n.m2178j()) {
                C0870i c0870i2 = c0875n.f2312d;
                LinkedHashMap linkedHashMap = c0870i.f2302p;
                for (Map.Entry entry : c0870i2.f2302p.entrySet()) {
                    C0881t c0881t = (C0881t) entry.getKey();
                    Object value = entry.getValue();
                    Object obj = linkedHashMap.get(c0881t);
                    AbstractC4265q.m6671d(c0881t, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                    Object objInvoke = c0881t.f2364b.invoke(obj, value);
                    if (objInvoke != null) {
                        linkedHashMap.put(c0881t, objInvoke);
                    }
                }
                c0875n.m2180l(c0870i);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final List m2181m(boolean z7) {
        if (this.f2313e) {
            return C7896u.f22527p;
        }
        ArrayList arrayList = new ArrayList();
        m2170b(this.f2311c, arrayList);
        if (z7) {
            C0870i c0870i = this.f2312d;
            LinkedHashMap linkedHashMap = c0870i.f2302p;
            Object obj = linkedHashMap.get(C0878q.f2353s);
            if (obj == null) {
                obj = null;
            }
            C0867f c0867f = (C0867f) obj;
            if (c0867f != null && c0870i.f2303q && !arrayList.isEmpty()) {
                arrayList.add(m2169a(c0867f, new C0032p0(c0867f, 3)));
            }
            C0881t c0881t = C0878q.f2335a;
            if (linkedHashMap.containsKey(c0881t) && !arrayList.isEmpty() && c0870i.f2303q) {
                Object obj2 = linkedHashMap.get(c0881t);
                if (obj2 == null) {
                    obj2 = null;
                }
                List list = (List) obj2;
                String str = list != null ? (String) AbstractC7889n.m11131I(list) : null;
                if (str != null) {
                    arrayList.add(0, m2169a(null, new C0873l(str, 0)));
                }
            }
        }
        return arrayList;
    }
}
