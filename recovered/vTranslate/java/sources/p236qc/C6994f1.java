package p236qc;

import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: qc.f1 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6994f1 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19698p;

    /* JADX INFO: renamed from: q */
    public final C7000h1 f19699q;

    public /* synthetic */ C6994f1(C7000h1 c7000h1, int i10) {
        this.f19698p = i10;
        this.f19699q = c7000h1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19698p) {
            case 0:
                return new C6997g1(this.f19699q);
            default:
                return this.f19699q.m9514s();
        }
    }
}
