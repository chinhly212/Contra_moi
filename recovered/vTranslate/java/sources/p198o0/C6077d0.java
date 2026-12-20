package p198o0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: o0.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6077d0 implements InterfaceC6133s1 {

    /* JADX INFO: renamed from: p */
    public final Function1 f17363p;

    /* JADX INFO: renamed from: q */
    public InterfaceC6081e0 f17364q;

    public C6077d0(Function1 function1) {
        this.f17363p = function1;
    }

    @Override // p198o0.InterfaceC6133s1
    /* JADX INFO: renamed from: E */
    public final void mo2113E() {
        InterfaceC6081e0 interfaceC6081e0 = this.f17364q;
        if (interfaceC6081e0 != null) {
            interfaceC6081e0.mo2125a();
        }
        this.f17364q = null;
    }

    @Override // p198o0.InterfaceC6133s1
    /* JADX INFO: renamed from: Y */
    public final void mo2114Y() {
        this.f17364q = (InterfaceC6081e0) this.f17363p.invoke(AbstractC6128r.f17540h);
    }

    @Override // p198o0.InterfaceC6133s1
    /* JADX INFO: renamed from: r */
    public final void mo2115r() {
    }
}
