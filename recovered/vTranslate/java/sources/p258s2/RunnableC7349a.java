package p258s2;

import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: s2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC7349a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20737p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3634a f20738q;

    public /* synthetic */ RunnableC7349a(InterfaceC3634a interfaceC3634a, int i10) {
        this.f20737p = i10;
        this.f20738q = interfaceC3634a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20737p) {
            case 0:
                this.f20738q.invoke();
                break;
            case 1:
                this.f20738q.invoke();
                break;
            case 2:
                this.f20738q.invoke();
                break;
            default:
                this.f20738q.invoke();
                break;
        }
    }
}
