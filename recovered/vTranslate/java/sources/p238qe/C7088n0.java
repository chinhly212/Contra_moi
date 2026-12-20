package p238qe;

import kotlin.jvm.internal.AbstractC4265q;
import p208od.C6676a;
import p319wc.InterfaceC8714q0;

/* JADX INFO: renamed from: qe.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7088n0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8714q0 f19890a;

    /* JADX INFO: renamed from: b */
    public final C6676a f19891b;

    public C7088n0(InterfaceC8714q0 typeParameter, C6676a typeAttr) {
        AbstractC4265q.m6673f(typeParameter, "typeParameter");
        AbstractC4265q.m6673f(typeAttr, "typeAttr");
        this.f19890a = typeParameter;
        this.f19891b = typeAttr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7088n0)) {
            return false;
        }
        C7088n0 c7088n0 = (C7088n0) obj;
        return AbstractC4265q.m6668a(c7088n0.f19890a, this.f19890a) && AbstractC4265q.m6668a(c7088n0.f19891b, this.f19891b);
    }

    public final int hashCode() {
        int iHashCode = this.f19890a.hashCode();
        return this.f19891b.hashCode() + (iHashCode * 31) + iHashCode;
    }

    public final String toString() {
        return "DataToEraseUpperBound(typeParameter=" + this.f19890a + ", typeAttr=" + this.f19891b + ')';
    }
}
