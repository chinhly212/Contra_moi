package p265t;

/* JADX INFO: renamed from: t.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7680d0 implements InterfaceC7697j {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7725v f22003a;

    /* JADX INFO: renamed from: b */
    public final int f22004b;

    /* JADX INFO: renamed from: c */
    public final long f22005c;

    public C7680d0(InterfaceC7725v interfaceC7725v, int i10, long j10) {
        this.f22003a = interfaceC7725v;
        this.f22004b = i10;
        this.f22005c = j10;
    }

    @Override // p265t.InterfaceC7697j
    /* JADX INFO: renamed from: a */
    public final InterfaceC7696i1 mo10848a(C7690g1 c7690g1) {
        return new C7705l1(this.f22003a.mo10848a(c7690g1), this.f22004b, this.f22005c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7680d0)) {
            return false;
        }
        C7680d0 c7680d0 = (C7680d0) obj;
        return c7680d0.f22003a.equals(this.f22003a) && c7680d0.f22004b == this.f22004b && c7680d0.f22005c == this.f22005c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f22005c) + ((AbstractC7688g.m10896b(this.f22004b) + (this.f22003a.hashCode() * 31)) * 31);
    }
}
