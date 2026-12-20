package la;

import kotlin.jvm.functions.Function1;
import p070e9.C2607l;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: la.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4414b0 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11739p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f11740q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2607l f11741r;

    public /* synthetic */ C4414b0(Function1 function1, C2607l c2607l, int i10) {
        this.f11739p = i10;
        this.f11740q = function1;
        this.f11741r = c2607l;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f11739p) {
            case 0:
                this.f11740q.invoke(C2607l.m4657a(this.f11741r, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, "Mặc định", null, 0.0f, null, 0.0f, null, 0.0f, 1042431));
                break;
            default:
                this.f11740q.invoke(this.f11741r);
                break;
        }
        return C7607d0.f21783a;
    }
}
