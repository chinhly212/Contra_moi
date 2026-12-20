package p145jf;

import gf.EnumC3404a;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3683h;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4111g extends AbstractC4110f {
    public C4111g(InterfaceC3681g interfaceC3681g, InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a, int i11) {
        super((i11 & 4) != 0 ? -3 : i10, (i11 & 8) != 0 ? EnumC3404a.f8017p : enumC3404a, interfaceC3681g, (i11 & 2) != 0 ? C8675i.f25376p : interfaceC8674h);
    }

    @Override // p145jf.AbstractC4109e
    /* JADX INFO: renamed from: b */
    public final AbstractC4109e mo5974b(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        return new C4111g(i10, enumC3404a, this.f10913s, interfaceC8674h);
    }

    @Override // p145jf.AbstractC4109e
    /* JADX INFO: renamed from: c */
    public final InterfaceC3681g mo6525c() {
        return this.f10913s;
    }

    @Override // p145jf.AbstractC4110f
    /* JADX INFO: renamed from: d */
    public final Object mo6526d(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        Object objCollect = this.f10913s.collect(interfaceC3683h, interfaceC8669c);
        return objCollect == EnumC8894a.f25946p ? objCollect : C7607d0.f21783a;
    }
}
