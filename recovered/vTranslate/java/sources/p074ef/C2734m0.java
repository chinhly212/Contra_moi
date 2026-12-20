package p074ef;

/* JADX INFO: renamed from: ef.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2734m0 extends AbstractRunnableC2740o0 {

    /* JADX INFO: renamed from: r */
    public final C2721i f5704r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractC2746q0 f5705s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2734m0(AbstractC2746q0 abstractC2746q0, long j10, C2721i c2721i) {
        super(j10);
        this.f5705s = abstractC2746q0;
        this.f5704r = c2721i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f5704r.m4792B(this.f5705s);
    }

    @Override // p074ef.AbstractRunnableC2740o0
    public final String toString() {
        return super.toString() + this.f5704r;
    }
}
