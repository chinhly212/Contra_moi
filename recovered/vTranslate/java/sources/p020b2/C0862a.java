package p020b2;

import kotlin.jvm.internal.AbstractC4265q;
import sb.InterfaceC7608e;

/* JADX INFO: renamed from: b2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0862a {

    /* JADX INFO: renamed from: a */
    public final String f2264a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7608e f2265b;

    public C0862a(String str, InterfaceC7608e interfaceC7608e) {
        this.f2264a = str;
        this.f2265b = interfaceC7608e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0862a)) {
            return false;
        }
        C0862a c0862a = (C0862a) obj;
        return AbstractC4265q.m6668a(this.f2264a, c0862a.f2264a) && AbstractC4265q.m6668a(this.f2265b, c0862a.f2265b);
    }

    public final int hashCode() {
        String str = this.f2264a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        InterfaceC7608e interfaceC7608e = this.f2265b;
        return iHashCode + (interfaceC7608e != null ? interfaceC7608e.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f2264a + ", action=" + this.f2265b + ')';
    }
}
