package p318wb;

import p115hc.InterfaceC3646m;
import p203o6.AbstractC6547u1;

/* JADX INFO: renamed from: wb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8667a implements InterfaceC8672f {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8673g f25372p;

    public AbstractC8667a(InterfaceC8673g interfaceC8673g) {
        this.f25372p = interfaceC8673g;
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: e */
    public /* bridge */ InterfaceC8672f mo4779e(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8982a(this, interfaceC8673g);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: f */
    public final Object mo4780f(Object obj, InterfaceC3646m interfaceC3646m) {
        return interfaceC3646m.invoke(obj, this);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: g */
    public final /* bridge */ InterfaceC8674h mo4781g(InterfaceC8674h interfaceC8674h) {
        return AbstractC6547u1.m8985d(this, interfaceC8674h);
    }

    @Override // p318wb.InterfaceC8672f
    public final InterfaceC8673g getKey() {
        return this.f25372p;
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: o */
    public /* bridge */ InterfaceC8674h mo4782o(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8984c(this, interfaceC8673g);
    }
}
