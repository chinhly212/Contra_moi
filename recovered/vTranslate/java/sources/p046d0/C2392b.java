package p046d0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: d0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2392b extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4711p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f4712q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f4713r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2392b(int i10, Function1 function1, boolean z7) {
        super(0);
        this.f4711p = i10;
        this.f4712q = function1;
        this.f4713r = z7;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f4711p) {
            case 0:
                this.f4712q.invoke(Boolean.valueOf(!this.f4713r));
                break;
            default:
                this.f4712q.invoke(Boolean.valueOf(!this.f4713r));
                break;
        }
        return C7607d0.f21783a;
    }
}
