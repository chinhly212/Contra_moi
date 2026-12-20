package p200o2;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: o2.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6173n extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17674p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6174o f17675q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6173n(InterfaceC6174o interfaceC6174o, int i10) {
        super(0);
        this.f17674p = i10;
        this.f17675q = interfaceC6174o;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f17674p) {
            case 0:
                return Float.valueOf(this.f17675q.mo8652c());
            default:
                return this.f17675q;
        }
    }
}
