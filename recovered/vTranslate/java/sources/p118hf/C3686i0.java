package p118hf;

import gf.EnumC3404a;
import p145jf.InterfaceC4124t;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: hf.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3686i0 implements InterfaceC3712v0, InterfaceC3681g, InterfaceC4124t {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ InterfaceC3712v0 f8961p;

    public C3686i0(C3716x0 c3716x0) {
        this.f8961p = c3716x0;
    }

    @Override // p118hf.InterfaceC3681g
    public final Object collect(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        return this.f8961p.collect(interfaceC3683h, interfaceC8669c);
    }

    @Override // p118hf.InterfaceC3712v0
    public final Object getValue() {
        return this.f8961p.getValue();
    }

    @Override // p145jf.InterfaceC4124t
    /* JADX INFO: renamed from: q0 */
    public final InterfaceC3681g mo5977q0(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        return (((i10 < 0 || i10 >= 2) && i10 != -2) || enumC3404a != EnumC3404a.f8018q) ? AbstractC3697o.m6010o(this, interfaceC8674h, i10, enumC3404a) : this;
    }
}
