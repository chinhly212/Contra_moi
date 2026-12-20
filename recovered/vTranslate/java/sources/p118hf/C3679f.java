package p118hf;

import gb.C3378o;
import kotlin.jvm.internal.C4244b0;
import p115hc.InterfaceC3646m;
import p145jf.AbstractC4107c;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3679f implements InterfaceC3681g {

    /* JADX INFO: renamed from: p */
    public final InterfaceC3681g f8957p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC3646m f8958q;

    public C3679f(InterfaceC3681g interfaceC3681g, InterfaceC3646m interfaceC3646m) {
        this.f8957p = interfaceC3681g;
        this.f8958q = interfaceC3646m;
    }

    @Override // p118hf.InterfaceC3681g
    public final Object collect(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        C4244b0 c4244b0 = new C4244b0();
        c4244b0.f11340p = AbstractC4107c.f10907b;
        Object objCollect = this.f8957p.collect(new C3378o(this, c4244b0, interfaceC3683h, 1), interfaceC8669c);
        return objCollect == EnumC8894a.f25946p ? objCollect : C7607d0.f21783a;
    }
}
