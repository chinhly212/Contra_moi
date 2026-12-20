package p267t1;

/* JADX INFO: renamed from: t1.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7795w0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7801z0 f22303a;

    /* JADX INFO: renamed from: b */
    public C7753b0 f22304b;

    /* JADX INFO: renamed from: c */
    public final C7793v0 f22305c = new C7793v0(this, 2);

    /* JADX INFO: renamed from: d */
    public final C7793v0 f22306d = new C7793v0(this, 0);

    /* JADX INFO: renamed from: e */
    public final C7793v0 f22307e = new C7793v0(this, 1);

    public C7795w0(InterfaceC7801z0 interfaceC7801z0) {
        this.f22303a = interfaceC7801z0;
    }

    /* JADX INFO: renamed from: a */
    public final C7753b0 m11015a() {
        C7753b0 c7753b0 = this.f22304b;
        if (c7753b0 != null) {
            return c7753b0;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
