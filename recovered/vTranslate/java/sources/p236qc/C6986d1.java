package p236qc;

import nc.InterfaceC6006r;
import nc.InterfaceC6008t;

/* JADX INFO: renamed from: qc.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6986d1 extends AbstractC7012l1 implements InterfaceC6006r {

    /* JADX INFO: renamed from: z */
    public final C6990e1 f19689z;

    public C6986d1(C6990e1 c6990e1) {
        this.f19689z = c6990e1;
    }

    @Override // nc.InterfaceC6002n
    /* JADX INFO: renamed from: e */
    public final InterfaceC6008t mo8286e() {
        return this.f19689z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return this.f19689z.get(obj);
    }

    @Override // p236qc.AbstractC7006j1
    /* JADX INFO: renamed from: t */
    public final AbstractC7021o1 mo9469t() {
        return this.f19689z;
    }
}
