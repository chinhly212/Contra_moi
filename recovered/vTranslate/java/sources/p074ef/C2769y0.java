package p074ef;

import be.C1032i;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: ef.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2769y0 extends AbstractC2705c1 {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5750u = AtomicIntegerFieldUpdater.newUpdater(C2769y0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* JADX INFO: renamed from: t */
    public final C1032i f5751t;

    public C2769y0(C1032i c1032i) {
        this.f5751t = c1032i;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: j */
    public final boolean mo4735j() {
        return true;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: k */
    public final void mo4736k(Throwable th) {
        if (f5750u.compareAndSet(this, 0, 1)) {
            this.f5751t.invoke(th);
        }
    }
}
