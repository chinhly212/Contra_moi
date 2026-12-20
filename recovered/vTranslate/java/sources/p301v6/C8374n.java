package p301v6;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: v6.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8374n implements InterfaceC8376p, InterfaceC8365e, InterfaceC8364d, InterfaceC8362b {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24456p;

    /* JADX INFO: renamed from: q */
    public final Executor f24457q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC8361a f24458r;

    /* JADX INFO: renamed from: s */
    public final C8378r f24459s;

    public /* synthetic */ C8374n(Executor executor, InterfaceC8361a interfaceC8361a, C8378r c8378r, int i10) {
        this.f24456p = i10;
        this.f24457q = executor;
        this.f24458r = interfaceC8361a;
        this.f24459s = c8378r;
    }

    @Override // p301v6.InterfaceC8376p
    /* JADX INFO: renamed from: a */
    public final void mo11800a(AbstractC8368h abstractC8368h) {
        switch (this.f24456p) {
            case 0:
                this.f24457q.execute(new RunnableC8373m(this, 0, abstractC8368h));
                break;
            default:
                this.f24457q.execute(new RunnableC8373m(this, 1, abstractC8368h));
                break;
        }
    }

    @Override // p301v6.InterfaceC8362b
    public void onCanceled() {
        this.f24459s.m11804o();
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        this.f24459s.m11802m(exc);
    }

    @Override // p301v6.InterfaceC8365e
    public void onSuccess(Object obj) {
        this.f24459s.m11803n(obj);
    }
}
