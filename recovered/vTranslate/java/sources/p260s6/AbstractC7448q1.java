package p260s6;

import p022b4.AbstractC0884b;

/* JADX INFO: renamed from: s6.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7448q1 extends AbstractC0884b {

    /* JADX INFO: renamed from: q */
    public boolean f21311q;

    public AbstractC7448q1(C7418k1 c7418k1) {
        super(c7418k1);
        ((C7418k1) this.f2367p).f21169T++;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m10265O0() {
        if (!this.f21311q) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: P0 */
    public final void m10266P0() {
        if (this.f21311q) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (mo10114Q0()) {
            return;
        }
        ((C7418k1) this.f2367p).f21171V.incrementAndGet();
        this.f21311q = true;
    }

    /* JADX INFO: renamed from: Q0 */
    public abstract boolean mo10114Q0();
}
