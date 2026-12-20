package pe;

import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: pe.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6867h {

    /* JADX INFO: renamed from: a */
    public final Object f19396a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3634a f19397b;

    public C6867h(Object obj, InterfaceC3634a interfaceC3634a) {
        this.f19396a = obj;
        this.f19397b = interfaceC3634a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C6867h.class == obj.getClass() && this.f19396a.equals(((C6867h) obj).f19396a);
    }

    public final int hashCode() {
        return this.f19396a.hashCode();
    }
}
