package p236qc;

import p115hc.InterfaceC3634a;
import p191n6.AbstractC5698j0;

/* JADX INFO: renamed from: qc.r0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7029r0 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19765p;

    /* JADX INFO: renamed from: q */
    public final C7041v0 f19766q;

    public /* synthetic */ C7029r0(C7041v0 c7041v0, int i10) {
        this.f19765p = i10;
        this.f19766q = c7041v0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19765p) {
            case 0:
                return new C7038u0(this.f19766q);
            default:
                return AbstractC5698j0.m7844a(this.f19766q.f19805q);
        }
    }
}
