package p198o0;

import p074ef.InterfaceC2766x;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: o0.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6098i1 implements InterfaceC6144w0, InterfaceC2766x {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8674h f17407p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f17408q;

    public C6098i1(InterfaceC6144w0 interfaceC6144w0, InterfaceC8674h interfaceC8674h) {
        this.f17407p = interfaceC8674h;
        this.f17408q = interfaceC6144w0;
    }

    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        return this.f17408q.getValue();
    }

    @Override // p198o0.InterfaceC6144w0
    public final void setValue(Object obj) {
        this.f17408q.setValue(obj);
    }

    @Override // p074ef.InterfaceC2766x
    /* JADX INFO: renamed from: t */
    public final InterfaceC8674h mo944t() {
        return this.f17407p;
    }
}
