package p236qc;

import kotlin.jvm.functions.Function1;
import nc.InterfaceC6008t;
import p085f9.C2902a;
import sb.C7607d0;

/* JADX INFO: renamed from: qc.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7005j0 extends AbstractC7018n1 implements Function1 {

    /* JADX INFO: renamed from: z */
    public final C7008k0 f19718z;

    public C7005j0(C7008k0 c7008k0) {
        this.f19718z = c7008k0;
    }

    @Override // nc.InterfaceC6002n
    /* JADX INFO: renamed from: e */
    public final InterfaceC6008t mo8286e() {
        return this.f19718z;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, sb.h] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws C2902a {
        ((C7005j0) this.f19718z.f19721E.getValue()).call(obj);
        return C7607d0.f21783a;
    }

    @Override // p236qc.AbstractC7006j1
    /* JADX INFO: renamed from: t */
    public final AbstractC7021o1 mo9469t() {
        return this.f19718z;
    }
}
