package p236qc;

import nc.InterfaceC6008t;
import p115hc.InterfaceC3646m;

/* JADX INFO: renamed from: qc.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6997g1 extends AbstractC7012l1 implements InterfaceC3646m {

    /* JADX INFO: renamed from: z */
    public final C7000h1 f19702z;

    public C6997g1(C7000h1 c7000h1) {
        this.f19702z = c7000h1;
    }

    @Override // nc.InterfaceC6002n
    /* JADX INFO: renamed from: e */
    public final InterfaceC6008t mo8286e() {
        return this.f19702z;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, sb.h] */
    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C6997g1) this.f19702z.f19706D.getValue()).call(obj, obj2);
    }

    @Override // p236qc.AbstractC7006j1
    /* JADX INFO: renamed from: t */
    public final AbstractC7021o1 mo9469t() {
        return this.f19702z;
    }
}
