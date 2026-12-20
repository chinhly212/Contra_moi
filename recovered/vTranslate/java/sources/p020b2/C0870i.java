package p020b2;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5722l0;
import p309w1.AbstractC8458h0;
import sb.InterfaceC7608e;

/* JADX INFO: renamed from: b2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0870i implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final LinkedHashMap f2302p = new LinkedHashMap();

    /* JADX INFO: renamed from: q */
    public boolean f2303q;

    /* JADX INFO: renamed from: r */
    public boolean f2304r;

    /* JADX INFO: renamed from: d */
    public final Object m2166d(C0881t c0881t) {
        Object obj = this.f2302p.get(c0881t);
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("Key not present: " + c0881t + " - consider getOrElse or getOrNull");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0870i)) {
            return false;
        }
        C0870i c0870i = (C0870i) obj;
        return AbstractC4265q.m6668a(this.f2302p, c0870i.f2302p) && this.f2303q == c0870i.f2303q && this.f2304r == c0870i.f2304r;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2304r) + AbstractC5722l0.m7884c(this.f2302p.hashCode() * 31, 31, this.f2303q);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f2302p.entrySet().iterator();
    }

    /* JADX INFO: renamed from: j */
    public final void m2167j(C0881t c0881t, Object obj) {
        boolean z7 = obj instanceof C0862a;
        LinkedHashMap linkedHashMap = this.f2302p;
        if (!z7 || !linkedHashMap.containsKey(c0881t)) {
            linkedHashMap.put(c0881t, obj);
            return;
        }
        Object obj2 = linkedHashMap.get(c0881t);
        AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
        C0862a c0862a = (C0862a) obj2;
        C0862a c0862a2 = (C0862a) obj;
        String str = c0862a2.f2264a;
        if (str == null) {
            str = c0862a.f2264a;
        }
        InterfaceC7608e interfaceC7608e = c0862a2.f2265b;
        if (interfaceC7608e == null) {
            interfaceC7608e = c0862a.f2265b;
        }
        linkedHashMap.put(c0881t, new C0862a(str, interfaceC7608e));
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        if (this.f2303q) {
            sb2.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f2304r) {
            sb2.append(str);
            sb2.append("isClearingSemantics=true");
            str = ", ";
        }
        for (Map.Entry entry : this.f2302p.entrySet()) {
            C0881t c0881t = (C0881t) entry.getKey();
            Object value = entry.getValue();
            sb2.append(str);
            sb2.append(c0881t.f2363a);
            sb2.append(" : ");
            sb2.append(value);
            str = ", ";
        }
        return AbstractC8458h0.m11991y(this) + "{ " + ((Object) sb2) + " }";
    }
}
