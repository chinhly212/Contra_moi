package p260s6;

/* JADX INFO: renamed from: s6.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7427m0 extends AbstractC7491z {

    /* JADX INFO: renamed from: q */
    public boolean f21209q;

    public AbstractC7427m0(C7418k1 c7418k1) {
        super(c7418k1);
        ((C7418k1) this.f2367p).f21169T++;
    }

    /* JADX INFO: renamed from: R0 */
    public final void m10233R0() {
        if (!this.f21209q) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: S0 */
    public final void m10234S0() {
        if (this.f21209q) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (mo10009T0()) {
            return;
        }
        ((C7418k1) this.f2367p).f21171V.incrementAndGet();
        this.f21209q = true;
    }

    /* JADX INFO: renamed from: T0 */
    public abstract boolean mo10009T0();
}
