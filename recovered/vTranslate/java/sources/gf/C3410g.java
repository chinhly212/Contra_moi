package gf;

import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: gf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3410g extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f8029p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3411h f8030q;

    /* JADX INFO: renamed from: r */
    public int f8031r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3410g(C3411h c3411h, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f8030q = c3411h;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8029p = obj;
        this.f8031r |= Integer.MIN_VALUE;
        Object objM5704E = this.f8030q.m5704E(null, 0, 0L, this);
        return objM5704E == EnumC8894a.f25946p ? objM5704E : new C3418o(objM5704E);
    }
}
