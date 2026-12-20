package p074ef;

/* JADX INFO: renamed from: ef.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2737n0 extends AbstractRunnableC2740o0 {

    /* JADX INFO: renamed from: r */
    public final Runnable f5706r;

    public C2737n0(Runnable runnable, long j10) {
        super(j10);
        this.f5706r = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f5706r.run();
    }

    @Override // p074ef.AbstractRunnableC2740o0
    public final String toString() {
        return super.toString() + this.f5706r;
    }
}
