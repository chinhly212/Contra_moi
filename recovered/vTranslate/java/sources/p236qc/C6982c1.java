package p236qc;

import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: qc.c1 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6982c1 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19682p;

    /* JADX INFO: renamed from: q */
    public final C6990e1 f19683q;

    public /* synthetic */ C6982c1(C6990e1 c6990e1, int i10) {
        this.f19682p = i10;
        this.f19683q = c6990e1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19682p) {
            case 0:
                return new C6986d1(this.f19683q);
            default:
                return this.f19683q.m9514s();
        }
    }
}
