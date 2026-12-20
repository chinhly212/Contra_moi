package p068e7;

/* JADX INFO: renamed from: e7.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2594z extends AbstractC2576h implements Runnable {

    /* JADX INFO: renamed from: w */
    public final Runnable f5260w;

    public RunnableC2594z(Runnable runnable) {
        runnable.getClass();
        this.f5260w = runnable;
    }

    @Override // p068e7.AbstractC2583o
    /* JADX INFO: renamed from: h */
    public final String mo4622h() {
        return "task=[" + this.f5260w + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f5260w.run();
        } catch (Error | RuntimeException e10) {
            m4634j(e10);
            throw e10;
        }
    }
}
