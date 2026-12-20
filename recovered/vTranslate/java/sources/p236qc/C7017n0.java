package p236qc;

import kotlin.jvm.functions.Function3;
import nc.InterfaceC6008t;
import p085f9.C2902a;
import sb.C7607d0;

/* JADX INFO: renamed from: qc.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7017n0 extends AbstractC7018n1 implements Function3 {

    /* JADX INFO: renamed from: z */
    public final C7020o0 f19736z;

    public C7017n0(C7020o0 c7020o0) {
        this.f19736z = c7020o0;
    }

    @Override // nc.InterfaceC6002n
    /* JADX INFO: renamed from: e */
    public final InterfaceC6008t mo8286e() {
        return this.f19736z;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, sb.h] */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) throws C2902a {
        ((C7017n0) this.f19736z.f19746E.getValue()).call(obj, obj2, obj3);
        return C7607d0.f21783a;
    }

    @Override // p236qc.AbstractC7006j1
    /* JADX INFO: renamed from: t */
    public final AbstractC7021o1 mo9469t() {
        return this.f19736z;
    }
}
