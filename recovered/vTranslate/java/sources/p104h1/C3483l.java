package p104h1;

import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: h1.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3483l implements InterfaceC3479h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8276p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3487p f8277q;

    public /* synthetic */ C3483l(C3487p c3487p, int i10) {
        this.f8276p = i10;
        this.f8277q = c3487p;
    }

    @Override // p104h1.InterfaceC3479h
    /* JADX INFO: renamed from: e */
    public final double mo1721e(double d10) {
        switch (this.f8276p) {
            case 0:
                C3487p c3487p = this.f8277q;
                return AbstractC5805s.m8032d(c3487p.f8292k.mo1721e(d10), c3487p.f8286e, c3487p.f8287f);
            default:
                C3487p c3487p2 = this.f8277q;
                return c3487p2.f8295n.mo1721e(AbstractC5805s.m8032d(d10, c3487p2.f8286e, c3487p2.f8287f));
        }
    }
}
