package p142ja;

import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3976a0 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10070p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3634a f10071q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC3634a f10072r;

    public /* synthetic */ C3976a0(InterfaceC3634a interfaceC3634a, InterfaceC3634a interfaceC3634a2, int i10) {
        this.f10070p = i10;
        this.f10071q = interfaceC3634a;
        this.f10072r = interfaceC3634a2;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f10070p) {
            case 0:
                this.f10071q.invoke();
                this.f10072r.invoke();
                break;
            default:
                this.f10071q.invoke();
                this.f10072r.invoke();
                break;
        }
        return C7607d0.f21783a;
    }
}
