package p279u;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: u.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7971k1 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22805p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7977m1 f22806q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7971k1(C7977m1 c7977m1, int i10) {
        super(0);
        this.f22805p = i10;
        this.f22806q = c7977m1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f22805p) {
            case 0:
                return Float.valueOf(this.f22806q.f22821a.m8369f());
            case 1:
                return Float.valueOf(this.f22806q.f22824d.m8369f());
            case 2:
                return Boolean.valueOf(this.f22806q.f22821a.m8369f() > 0);
            default:
                C7977m1 c7977m1 = this.f22806q;
                return Boolean.valueOf(c7977m1.f22821a.m8369f() < c7977m1.f22824d.m8369f());
        }
    }
}
