package p265t;

import p098g6.C3326k;

/* JADX INFO: renamed from: t.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7707m0 implements InterfaceC7725v {

    /* JADX INFO: renamed from: a */
    public final int f22073a;

    public C7707m0(int i10) {
        this.f22073a = i10;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C7707m0) && ((C7707m0) obj).f22073a == this.f22073a;
    }

    public final int hashCode() {
        return this.f22073a;
    }

    @Override // p265t.InterfaceC7697j
    /* JADX INFO: renamed from: a */
    public final InterfaceC7699j1 mo10848a(C7690g1 c7690g1) {
        return new C3326k(this.f22073a);
    }
}
