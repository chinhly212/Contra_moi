package p145jf;

import gf.InterfaceC3425v;
import gf.InterfaceC3428y;
import p118hf.InterfaceC3683h;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4130z implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final InterfaceC3428y f10963p;

    public C4130z(InterfaceC3425v interfaceC3425v) {
        this.f10963p = interfaceC3425v;
    }

    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        Object objMo5714d = this.f10963p.mo5714d(obj, interfaceC8669c);
        return objMo5714d == EnumC8894a.f25946p ? objMo5714d : C7607d0.f21783a;
    }
}
