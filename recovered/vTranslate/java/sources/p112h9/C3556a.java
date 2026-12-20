package p112h9;

import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: h9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3556a implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8439p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3559d f8440q;

    public /* synthetic */ C3556a(C3559d c3559d, int i10) {
        this.f8439p = i10;
        this.f8440q = c3559d;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f8439p) {
            case 0:
                this.f8440q.f8456k = true;
                break;
            case 1:
                C3559d c3559d = this.f8440q;
                c3559d.f8456k = false;
                c3559d.m5918d();
                break;
            default:
                C3559d c3559d2 = this.f8440q;
                c3559d2.f8456k = false;
                c3559d2.m5918d();
                break;
        }
        return C7607d0.f21783a;
    }
}
