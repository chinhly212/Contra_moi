package p260s6;

/* JADX INFO: renamed from: s6.s2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC7459s2 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f21351p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7454r2 f21352q;

    public /* synthetic */ RunnableC7459s2(C7454r2 c7454r2, int i10) {
        this.f21351p = i10;
        this.f21352q = c7454r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21351p) {
            case 0:
                C7454r2 c7454r2 = this.f21352q;
                c7454r2.f21327t = c7454r2.f21332y;
                break;
            default:
                this.f21352q.f21332y = null;
                break;
        }
    }
}
