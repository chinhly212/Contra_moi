package p018b0;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: b0.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0831n0 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2192p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC0827l0 f2193q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0831n0(InterfaceC0827l0 interfaceC0827l0, int i10) {
        super(0);
        this.f2192p = i10;
        this.f2193q = interfaceC0827l0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        float fMo80f;
        switch (this.f2192p) {
            case 0:
                InterfaceC0827l0 interfaceC0827l0 = this.f2193q;
                return Float.valueOf((interfaceC0827l0.mo80f() * 500) + interfaceC0827l0.mo78d());
            default:
                InterfaceC0827l0 interfaceC0827l1 = this.f2193q;
                if (interfaceC0827l1.mo75a()) {
                    fMo80f = (interfaceC0827l1.mo80f() * 500) + interfaceC0827l1.mo78d() + 100;
                } else {
                    fMo80f = (interfaceC0827l1.mo80f() * 500) + interfaceC0827l1.mo78d();
                }
                return Float.valueOf(fMo80f);
        }
    }
}
