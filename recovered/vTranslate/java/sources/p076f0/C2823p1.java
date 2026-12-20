package p076f0;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: f0.p1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2823p1 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6005p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2835t1 f6006q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2823p1(C2835t1 c2835t1, int i10) {
        super(0);
        this.f6005p = i10;
        this.f6006q = c2835t1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f6005p) {
            case 0:
                return Boolean.valueOf(this.f6006q.f6042a.m8642f() > 0.0f);
            default:
                C2835t1 c2835t1 = this.f6006q;
                return Boolean.valueOf(c2835t1.f6042a.m8642f() < c2835t1.f6043b.m8642f());
        }
    }
}
