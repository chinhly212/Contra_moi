package p172m0;

import p113ha.C3576i;
import p198o0.C6153z0;
import p294v.InterfaceC8177d0;

/* JADX INFO: renamed from: m0.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4672n implements InterfaceC8177d0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13440p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f13441q;

    public /* synthetic */ C4672n(Object obj, int i10) {
        this.f13440p = i10;
        this.f13441q = obj;
    }

    @Override // p294v.InterfaceC8177d0
    /* JADX INFO: renamed from: a */
    public final void mo7123a(float f10) {
        switch (this.f13440p) {
            case 0:
                C3576i c3576i = (C3576i) this.f13441q;
                C4658l c4658l = (C4658l) c3576i.f8551l;
                float fM5942e = c3576i.m5942e(f10);
                C3576i c3576i2 = c4658l.f13382a;
                ((C6153z0) c3576i2.f8547h).m8643g(fM5942e);
                ((C6153z0) c3576i2.f8548i).m8643g(0.0f);
                break;
            default:
                ((C4625g5) this.f13441q).m7094a(f10);
                break;
        }
    }
}
