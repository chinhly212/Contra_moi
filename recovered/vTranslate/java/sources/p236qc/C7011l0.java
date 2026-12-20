package p236qc;

import nc.InterfaceC5997i;
import nc.InterfaceC6008t;
import p085f9.C2902a;
import sb.C7607d0;

/* JADX INFO: renamed from: qc.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7011l0 extends AbstractC7018n1 implements InterfaceC5997i {

    /* JADX INFO: renamed from: z */
    public final C7014m0 f19726z;

    public C7011l0(C7014m0 c7014m0) {
        this.f19726z = c7014m0;
    }

    @Override // nc.InterfaceC6002n
    /* JADX INFO: renamed from: e */
    public final InterfaceC6008t mo8286e() {
        return this.f19726z;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, sb.h] */
    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) throws C2902a {
        ((C7011l0) this.f19726z.f19731E.getValue()).call(obj, obj2);
        return C7607d0.f21783a;
    }

    @Override // p236qc.AbstractC7006j1
    /* JADX INFO: renamed from: t */
    public final AbstractC7021o1 mo9469t() {
        return this.f19726z;
    }
}
