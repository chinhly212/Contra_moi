package p267t1;

import p216p2.C6782a;

/* JADX INFO: renamed from: t1.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7768j implements InterfaceC7759e0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22248p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC7759e0 f22249q;

    /* JADX INFO: renamed from: r */
    public final int f22250r;

    /* JADX INFO: renamed from: s */
    public final int f22251s;

    public /* synthetic */ C7768j(InterfaceC7759e0 interfaceC7759e0, int i10, int i11, int i12) {
        this.f22248p = i12;
        this.f22249q = interfaceC7759e0;
        this.f22250r = i10;
        this.f22251s = i11;
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: B */
    public final Object mo10975B() {
        switch (this.f22248p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f22249q.mo10975B();
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: T */
    public final int mo10976T(int i10) {
        switch (this.f22248p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f22249q.mo10976T(i10);
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: a */
    public final int mo10977a(int i10) {
        switch (this.f22248p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f22249q.mo10977a(i10);
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: m */
    public final int mo10978m(int i10) {
        switch (this.f22248p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f22249q.mo10978m(i10);
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: n */
    public final int mo10979n(int i10) {
        switch (this.f22248p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f22249q.mo10979n(i10);
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: o */
    public final AbstractC7777n0 mo10980o(long j10) {
        switch (this.f22248p) {
            case 0:
                int i10 = this.f22251s;
                int i11 = this.f22250r;
                InterfaceC7759e0 interfaceC7759e0 = this.f22249q;
                if (i10 == 1) {
                    return new C7770k(i11 == 2 ? interfaceC7759e0.mo10979n(C6782a.m9206g(j10)) : interfaceC7759e0.mo10978m(C6782a.m9206g(j10)), C6782a.m9202c(j10) ? C6782a.m9206g(j10) : 32767, 0);
                }
                return new C7770k(C6782a.m9203d(j10) ? C6782a.m9207h(j10) : 32767, i11 == 2 ? interfaceC7759e0.mo10977a(C6782a.m9207h(j10)) : interfaceC7759e0.mo10976T(C6782a.m9207h(j10)), 0);
            case 1:
                int i12 = this.f22251s;
                int i13 = this.f22250r;
                InterfaceC7759e0 interfaceC7759e1 = this.f22249q;
                if (i12 == 1) {
                    return new C7770k(i13 == 2 ? interfaceC7759e1.mo10979n(C6782a.m9206g(j10)) : interfaceC7759e1.mo10978m(C6782a.m9206g(j10)), C6782a.m9202c(j10) ? C6782a.m9206g(j10) : 32767, 1);
                }
                return new C7770k(C6782a.m9203d(j10) ? C6782a.m9207h(j10) : 32767, i13 == 2 ? interfaceC7759e1.mo10977a(C6782a.m9207h(j10)) : interfaceC7759e1.mo10976T(C6782a.m9207h(j10)), 1);
            default:
                int i14 = this.f22251s;
                int i15 = this.f22250r;
                InterfaceC7759e0 interfaceC7759e2 = this.f22249q;
                if (i14 == 1) {
                    return new C7770k(i15 == 2 ? interfaceC7759e2.mo10979n(C6782a.m9206g(j10)) : interfaceC7759e2.mo10978m(C6782a.m9206g(j10)), C6782a.m9202c(j10) ? C6782a.m9206g(j10) : 32767, 2);
                }
                return new C7770k(C6782a.m9203d(j10) ? C6782a.m9207h(j10) : 32767, i15 == 2 ? interfaceC7759e2.mo10977a(C6782a.m9207h(j10)) : interfaceC7759e2.mo10976T(C6782a.m9207h(j10)), 2);
        }
    }
}
