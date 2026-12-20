package p030c0;

import p074ef.AbstractC2698a0;
import p077f1.C2857d;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5766o8;
import p203o6.AbstractC6348j0;
import p267t1.InterfaceC7780p;
import p281u1.C8015i;
import p294v.C8197k;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: c0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1085m extends AbstractC1073a implements InterfaceC1076d {

    /* JADX INFO: renamed from: E */
    public final C8197k f2925E;

    /* JADX INFO: renamed from: F */
    public final C8015i f2926F;

    public C1085m(C8197k c8197k) {
        this.f2925E = c8197k;
        C8015i c8015i = new C8015i(AbstractC1075c.f2893a);
        c8015i.f22936b.setValue(this);
        this.f2926F = c8015i;
    }

    /* JADX INFO: renamed from: G0 */
    public static final C2857d m2466G0(C1085m c1085m, InterfaceC7780p interfaceC7780p, InterfaceC3634a interfaceC3634a) {
        C2857d c2857d;
        InterfaceC7780p interfaceC7780p2 = c1085m.f2891D;
        if (interfaceC7780p2 == null || !interfaceC7780p2.mo10971i()) {
            interfaceC7780p2 = null;
        }
        if (interfaceC7780p2 != null) {
            if (!interfaceC7780p.mo10971i()) {
                interfaceC7780p = null;
            }
            if (interfaceC7780p != null && (c2857d = (C2857d) interfaceC3634a.invoke()) != null) {
                C2857d c2857dMo10974v = interfaceC7780p2.mo10974v(interfaceC7780p, false);
                return c2857d.m4925h(AbstractC5766o8.m7965c(c2857dMo10974v.f6184a, c2857dMo10974v.f6185b));
            }
        }
        return null;
    }

    @Override // p281u1.InterfaceC8011e
    /* JADX INFO: renamed from: T */
    public final AbstractC6348j0 mo2467T() {
        return this.f2926F;
    }

    @Override // p030c0.InterfaceC1076d
    /* JADX INFO: renamed from: v */
    public final Object mo2453v(InterfaceC7780p interfaceC7780p, InterfaceC3634a interfaceC3634a, AbstractC9157c abstractC9157c) {
        Object objM4706i = AbstractC2698a0.m4706i(new C1083k(this, interfaceC7780p, interfaceC3634a, new C1084l(this, interfaceC7780p, interfaceC3634a), null), abstractC9157c);
        return objM4706i == EnumC8894a.f25946p ? objM4706i : C7607d0.f21783a;
    }
}
