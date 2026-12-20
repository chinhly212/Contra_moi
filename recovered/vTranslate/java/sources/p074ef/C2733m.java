package p074ef;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: ef.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2733m extends AbstractC2705c1 implements InterfaceC2730l {

    /* JADX INFO: renamed from: t */
    public final C2717g1 f5703t;

    public C2733m(C2717g1 c2717g1) {
        this.f5703t = c2717g1;
    }

    @Override // p074ef.InterfaceC2730l
    /* JADX INFO: renamed from: b */
    public final boolean mo4808b(Throwable th) {
        return m4734i().mo4786x(th);
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: j */
    public final boolean mo4735j() {
        return true;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: k */
    public final void mo4736k(Throwable th) throws IllegalAccessException, InvocationTargetException {
        this.f5703t.m4783s(m4734i());
    }
}
