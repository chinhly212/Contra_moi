package je;

import p115hc.InterfaceC3634a;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: je.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C4092j implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10876p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC3634a f10877q;

    public /* synthetic */ C4092j(InterfaceC3634a interfaceC3634a, int i10) {
        this.f10876p = i10;
        this.f10877q = interfaceC3634a;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f10876p) {
            case 0:
                InterfaceC4097o interfaceC4097o = (InterfaceC4097o) this.f10877q.invoke();
                return interfaceC4097o instanceof C4093k ? ((C4093k) interfaceC4097o).m6512h() : interfaceC4097o;
            default:
                return AbstractC7889n.m11165q0((Iterable) this.f10877q.invoke());
        }
    }
}
