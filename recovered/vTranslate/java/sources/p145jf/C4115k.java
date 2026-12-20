package p145jf;

import gf.EnumC3404a;
import kotlin.jvm.functions.Function3;
import p074ef.AbstractC2698a0;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3683h;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4115k extends AbstractC4110f {

    /* JADX INFO: renamed from: t */
    public final AbstractC9163i f10929t;

    /* JADX WARN: Multi-variable type inference failed */
    public C4115k(Function3 function3, InterfaceC3681g interfaceC3681g, InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        super(i10, enumC3404a, interfaceC3681g, interfaceC8674h);
        this.f10929t = (AbstractC9163i) function3;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.jvm.functions.Function3, yb.i] */
    @Override // p145jf.AbstractC4109e
    /* JADX INFO: renamed from: b */
    public final AbstractC4109e mo5974b(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        return new C4115k(this.f10929t, this.f10913s, interfaceC8674h, i10, enumC3404a);
    }

    @Override // p145jf.AbstractC4110f
    /* JADX INFO: renamed from: d */
    public final Object mo6526d(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        Object objM4706i = AbstractC2698a0.m4706i(new C4112h(this, interfaceC3683h, null), interfaceC8669c);
        return objM4706i == EnumC8894a.f25946p ? objM4706i : C7607d0.f21783a;
    }
}
