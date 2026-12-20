package p018b0;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0013g;
import p001a0.C0039t;
import p115hc.InterfaceC3646m;
import p308w0.C8423a;
import p323x0.InterfaceC8803c;

/* JADX INFO: renamed from: b0.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0848w {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8803c f2234a;

    /* JADX INFO: renamed from: b */
    public final C0039t f2235b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f2236c = new LinkedHashMap();

    public C0848w(InterfaceC8803c interfaceC8803c, C0039t c0039t) {
        this.f2234a = interfaceC8803c;
        this.f2235b = c0039t;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC3646m m2126a(Object obj, int i10, Object obj2) {
        LinkedHashMap linkedHashMap = this.f2236c;
        C0846v c0846v = (C0846v) linkedHashMap.get(obj);
        if (c0846v != null && c0846v.f2228c == i10 && AbstractC4265q.m6668a(c0846v.f2227b, obj2)) {
            C8423a c8423a = c0846v.f2229d;
            if (c8423a != null) {
                return c8423a;
            }
            C8423a c8423a2 = new C8423a(1403994769, new C0013g(c0846v.f2230e, 1, c0846v), true);
            c0846v.f2229d = c8423a2;
            return c8423a2;
        }
        C0846v c0846v2 = new C0846v(this, i10, obj, obj2);
        linkedHashMap.put(obj, c0846v2);
        C8423a c8423a3 = c0846v2.f2229d;
        if (c8423a3 != null) {
            return c8423a3;
        }
        C8423a c8423a4 = new C8423a(1403994769, new C0013g(this, 1, c0846v2), true);
        c0846v2.f2229d = c8423a4;
        return c8423a4;
    }

    /* JADX INFO: renamed from: b */
    public final Object m2127b(Object obj) {
        if (obj == null) {
            return null;
        }
        C0846v c0846v = (C0846v) this.f2236c.get(obj);
        if (c0846v != null) {
            return c0846v.f2227b;
        }
        InterfaceC0852y interfaceC0852y = (InterfaceC0852y) this.f2235b.invoke();
        int iMo67a = interfaceC0852y.mo67a(obj);
        if (iMo67a != -1) {
            return interfaceC0852y.mo70d(iMo67a);
        }
        return null;
    }
}
