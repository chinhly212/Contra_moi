package la;

import p115hc.InterfaceC3634a;
import p198o0.C6066a1;
import sb.C7607d0;

/* JADX INFO: renamed from: la.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4493r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12411p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6066a1 f12412q;

    public /* synthetic */ C4493r(C6066a1 c6066a1, int i10) {
        this.f12411p = i10;
        this.f12412q = c6066a1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f12411p) {
            case 0:
                this.f12412q.m8370g(0);
                break;
            case 1:
                this.f12412q.m8370g(1);
                break;
            case 2:
                this.f12412q.m8370g(0);
                break;
            default:
                this.f12412q.m8370g(1);
                break;
        }
        return C7607d0.f21783a;
    }
}
