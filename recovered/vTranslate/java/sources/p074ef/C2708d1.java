package p074ef;

import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: ef.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2708d1 extends C2721i {

    /* JADX INFO: renamed from: x */
    public final C2739o f5671x;

    public C2708d1(InterfaceC8669c interfaceC8669c, C2739o c2739o) {
        super(1, interfaceC8669c);
        this.f5671x = c2739o;
    }

    @Override // p074ef.C2721i
    /* JADX INFO: renamed from: p */
    public final Throwable mo4738p(C2717g1 c2717g1) {
        Throwable thM4744b;
        C2739o c2739o = this.f5671x;
        c2739o.getClass();
        Object obj = C2717g1.f5684p.get(c2739o);
        if (!(obj instanceof C2714f1) || (thM4744b = ((C2714f1) obj).m4744b()) == null) {
            return obj instanceof C2745q ? ((C2745q) obj).f5718a : c2717g1.m4760C();
        }
        return thM4744b;
    }

    @Override // p074ef.C2721i
    /* JADX INFO: renamed from: x */
    public final String mo4739x() {
        return "AwaitContinuation";
    }
}
