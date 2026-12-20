package p076f0;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2775a1 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5755p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC2790e1 f5756q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2775a1(InterfaceC2790e1 interfaceC2790e1, int i10) {
        super(0);
        this.f5755p = i10;
        this.f5756q = interfaceC2790e1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f5755p) {
            case 0:
                this.f5756q.mo4858b();
                break;
            default:
                this.f5756q.onCancel();
                break;
        }
        return C7607d0.f21783a;
    }
}
