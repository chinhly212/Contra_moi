package p269t3;

/* JADX INFO: renamed from: t3.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7839n implements InterfaceC7838m {

    /* JADX INFO: renamed from: p */
    public final int f22412p;

    /* JADX INFO: renamed from: q */
    public int f22413q = -1;

    /* JADX INFO: renamed from: r */
    public int f22414r = -1;

    public C7839n(int i10) {
        this.f22412p = i10;
    }

    @Override // p269t3.InterfaceC7838m
    /* JADX INFO: renamed from: b */
    public final boolean mo6629b(CharSequence charSequence, int i10, int i11, C7845t c7845t) {
        int i12 = this.f22412p;
        if (i10 > i12 || i12 >= i11) {
            return i11 <= i12;
        }
        this.f22413q = i10;
        this.f22414r = i11;
        return false;
    }

    @Override // p269t3.InterfaceC7838m
    public final Object getResult() {
        return this;
    }
}
