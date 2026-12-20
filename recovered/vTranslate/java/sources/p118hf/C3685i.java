package p118hf;

import p008a7.C0101o;
import p030c0.C1082j;
import p145jf.C4106b0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3685i implements InterfaceC3681g, InterfaceC3704r0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8960p;

    public /* synthetic */ C3685i(int i10) {
        this.f8960p = i10;
    }

    @Override // p118hf.InterfaceC3704r0
    /* JADX INFO: renamed from: a */
    public InterfaceC3681g mo5978a(C4106b0 c4106b0) {
        switch (this.f8960p) {
            case 1:
                EnumC3698o0 enumC3698o0 = EnumC3698o0.f9009p;
                return new C3685i(0);
            default:
                return new C0101o(new C1082j(c4106b0, (InterfaceC8669c) null, 13));
        }
    }

    @Override // p118hf.InterfaceC3681g
    public Object collect(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        Object objEmit = interfaceC3683h.emit(EnumC3698o0.f9009p, interfaceC8669c);
        return objEmit == EnumC8894a.f25946p ? objEmit : C7607d0.f21783a;
    }

    public String toString() {
        switch (this.f8960p) {
            case 1:
                return "SharingStarted.Eagerly";
            case 2:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }
}
