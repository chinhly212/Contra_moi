package p118hf;

import gf.EnumC3404a;
import gf.InterfaceC3425v;
import p115hc.InterfaceC3646m;
import p145jf.AbstractC4109e;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C3675d extends AbstractC4109e {

    /* JADX INFO: renamed from: s */
    public final AbstractC9163i f8947s;

    /* JADX WARN: Multi-variable type inference failed */
    public C3675d(InterfaceC3646m interfaceC3646m, InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        super(interfaceC8674h, i10, enumC3404a);
        this.f8947s = (AbstractC9163i) interfaceC3646m;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [hc.m, yb.i] */
    @Override // p145jf.AbstractC4109e
    /* JADX INFO: renamed from: a */
    public Object mo5973a(InterfaceC3425v interfaceC3425v, InterfaceC8669c interfaceC8669c) {
        Object objInvoke = this.f8947s.invoke(interfaceC3425v, interfaceC8669c);
        return objInvoke == EnumC8894a.f25946p ? objInvoke : C7607d0.f21783a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [hc.m, yb.i] */
    @Override // p145jf.AbstractC4109e
    /* JADX INFO: renamed from: b */
    public AbstractC4109e mo5974b(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        return new C3675d(this.f8947s, interfaceC8674h, i10, enumC3404a);
    }

    @Override // p145jf.AbstractC4109e
    public final String toString() {
        return "block[" + this.f8947s + "] -> " + super.toString();
    }
}
