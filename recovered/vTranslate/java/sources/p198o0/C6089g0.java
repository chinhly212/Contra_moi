package p198o0;

import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: o0.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6089g0 extends AbstractC6102j1 {

    /* JADX INFO: renamed from: b */
    public final InterfaceC6087f2 f17384b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6089g0(InterfaceC3634a interfaceC3634a) {
        super(interfaceC3634a);
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f17384b = c6126q0;
    }

    @Override // p198o0.AbstractC6102j1
    /* JADX INFO: renamed from: b */
    public final InterfaceC6103j2 mo8424b(Object obj, InterfaceC6103j2 interfaceC6103j2) {
        if (interfaceC6103j2 == null || !(interfaceC6103j2 instanceof InterfaceC6144w0)) {
            return AbstractC6128r.m8550O(obj, this.f17384b);
        }
        ((InterfaceC6144w0) interfaceC6103j2).setValue(obj);
        return interfaceC6103j2;
    }
}
