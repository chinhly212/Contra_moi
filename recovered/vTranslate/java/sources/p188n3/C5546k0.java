package p188n3;

import p115hc.InterfaceC3646m;
import p203o6.AbstractC6547u1;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: n3.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5546k0 implements InterfaceC8672f {

    /* JADX INFO: renamed from: p */
    public final C5546k0 f16291p;

    /* JADX INFO: renamed from: q */
    public final C5560y f16292q;

    public C5546k0(C5546k0 c5546k0, C5560y c5560y) {
        this.f16291p = c5546k0;
        this.f16292q = c5560y;
    }

    /* JADX INFO: renamed from: b */
    public final void m7573b(C5560y c5560y) {
        if (this.f16292q == c5560y) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        C5546k0 c5546k0 = this.f16291p;
        if (c5546k0 != null) {
            c5546k0.m7573b(c5560y);
        }
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: e */
    public final InterfaceC8672f mo4779e(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8982a(this, interfaceC8673g);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: f */
    public final Object mo4780f(Object obj, InterfaceC3646m interfaceC3646m) {
        return interfaceC3646m.invoke(obj, this);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: g */
    public final InterfaceC8674h mo4781g(InterfaceC8674h interfaceC8674h) {
        return AbstractC6547u1.m8985d(this, interfaceC8674h);
    }

    @Override // p318wb.InterfaceC8672f
    public final InterfaceC8673g getKey() {
        return C5544j0.f16288p;
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: o */
    public final InterfaceC8674h mo4782o(InterfaceC8673g interfaceC8673g) {
        return AbstractC6547u1.m8984c(this, interfaceC8673g);
    }
}
