package p279u;

import nc.InterfaceC6008t;
import p002a1.AbstractC0062o;
import p020b2.AbstractC0869h;
import p020b2.AbstractC0880s;
import p020b2.C0862a;
import p020b2.C0867f;
import p020b2.C0870i;
import p020b2.C0878q;
import p115hc.InterfaceC3634a;
import p268t2.C7818q;
import p296v1.InterfaceC8267g1;
import sb.C7607d0;

/* JADX INFO: renamed from: u.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7989s extends AbstractC0062o implements InterfaceC8267g1 {

    /* JADX INFO: renamed from: C */
    public boolean f22872C;

    /* JADX INFO: renamed from: D */
    public C0867f f22873D;

    /* JADX INFO: renamed from: E */
    public InterfaceC3634a f22874E;

    @Override // p296v1.InterfaceC8267g1
    /* JADX INFO: renamed from: S */
    public final void mo2164S(C0870i c0870i) {
        C0867f c0867f = this.f22873D;
        if (c0867f != null) {
            AbstractC0880s.m2187e(c0870i, c0867f.f2274a);
        }
        C7818q c7818q = new C7818q(this, 2);
        InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
        c0870i.m2167j(AbstractC0869h.f2278b, new C0862a(null, c7818q));
        if (this.f22872C) {
            return;
        }
        c0870i.m2167j(C0878q.f2343i, C7607d0.f21783a);
    }

    @Override // p296v1.InterfaceC8267g1
    /* JADX INFO: renamed from: p0 */
    public final boolean mo2165p0() {
        return true;
    }
}
