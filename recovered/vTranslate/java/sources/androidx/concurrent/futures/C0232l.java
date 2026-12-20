package androidx.concurrent.futures;

/* JADX INFO: renamed from: androidx.concurrent.futures.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0232l extends AbstractC0230j {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0233m f909p;

    public C0232l(C0233m c0233m) {
        this.f909p = c0233m;
    }

    @Override // androidx.concurrent.futures.AbstractC0230j
    public final String pendingToString() {
        C0231k c0231k = (C0231k) this.f909p.f910p.get();
        if (c0231k == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + c0231k.f905a + "]";
    }
}
