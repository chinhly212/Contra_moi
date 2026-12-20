package tc;

import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: tc.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C7911j implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22551p;

    /* JADX INFO: renamed from: q */
    public final EnumC7912k f22552q;

    public /* synthetic */ C7911j(EnumC7912k enumC7912k, int i10) {
        this.f22551p = i10;
        this.f22552q = enumC7912k;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f22551p) {
            case 0:
                return AbstractC7917p.f22643k.m12907a(this.f22552q.f22563p);
            default:
                return AbstractC7917p.f22643k.m12907a(this.f22552q.f22564q);
        }
    }
}
