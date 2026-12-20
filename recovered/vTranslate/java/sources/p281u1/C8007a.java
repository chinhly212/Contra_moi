package p281u1;

import p203o6.AbstractC6348j0;

/* JADX INFO: renamed from: u1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8007a extends AbstractC6348j0 {

    /* JADX INFO: renamed from: a */
    public InterfaceC8012f f22926a;

    @Override // p203o6.AbstractC6348j0
    /* JADX INFO: renamed from: d */
    public final boolean mo8818d(C8014h c8014h) {
        return c8014h == this.f22926a.getKey();
    }

    @Override // p203o6.AbstractC6348j0
    /* JADX INFO: renamed from: f */
    public final Object mo8819f(C8014h c8014h) {
        if (c8014h == this.f22926a.getKey()) {
            return this.f22926a.getValue();
        }
        throw new IllegalStateException("Check failed.");
    }
}
