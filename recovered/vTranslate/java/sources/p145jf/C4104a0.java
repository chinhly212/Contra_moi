package p145jf;

import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p346yb.InterfaceC9158d;

/* JADX INFO: renamed from: jf.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4104a0 implements InterfaceC8669c, InterfaceC9158d {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8669c f10900p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC8674h f10901q;

    public C4104a0(InterfaceC8669c interfaceC8669c, InterfaceC8674h interfaceC8674h) {
        this.f10900p = interfaceC8669c;
        this.f10901q = interfaceC8674h;
    }

    @Override // p346yb.InterfaceC9158d
    public final InterfaceC9158d getCallerFrame() {
        InterfaceC8669c interfaceC8669c = this.f10900p;
        if (interfaceC8669c instanceof InterfaceC9158d) {
            return (InterfaceC9158d) interfaceC8669c;
        }
        return null;
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return this.f10901q;
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) {
        this.f10900p.resumeWith(obj);
    }
}
