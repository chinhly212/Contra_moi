package p074ef;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: ef.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C2702b1 extends C2717g1 {

    /* JADX INFO: renamed from: r */
    public final boolean f5664r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2702b1(InterfaceC2771z0 interfaceC2771z0) {
        super(true);
        boolean z7 = true;
        m4763J(interfaceC2771z0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C2717g1.f5685q;
        InterfaceC2730l interfaceC2730l = (InterfaceC2730l) atomicReferenceFieldUpdater.get(this);
        C2733m c2733m = interfaceC2730l instanceof C2733m ? (C2733m) interfaceC2730l : null;
        if (c2733m == null) {
            z7 = false;
            break;
        }
        C2717g1 c2717g1M4734i = c2733m.m4734i();
        while (!c2717g1M4734i.mo4729E()) {
            InterfaceC2730l interfaceC2730l2 = (InterfaceC2730l) atomicReferenceFieldUpdater.get(c2717g1M4734i);
            C2733m c2733m2 = interfaceC2730l2 instanceof C2733m ? (C2733m) interfaceC2730l2 : null;
            if (c2733m2 == null) {
                z7 = false;
                break;
            }
            c2717g1M4734i = c2733m2.m4734i();
        }
        this.f5664r = z7;
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: E */
    public final boolean mo4729E() {
        return this.f5664r;
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: F */
    public final boolean mo4730F() {
        return true;
    }
}
