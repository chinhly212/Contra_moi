package p294v;

import p074ef.InterfaceC2766x;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: v.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8173c extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C8207n0 f23816p;

    /* JADX INFO: renamed from: q */
    public InterfaceC2766x f23817q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f23818r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8207n0 f23819s;

    /* JADX INFO: renamed from: t */
    public int f23820t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8173c(C8207n0 c8207n0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f23819s = c8207n0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f23818r = obj;
        this.f23820t |= Integer.MIN_VALUE;
        return C8207n0.m11511H0(this.f23819s, null, this);
    }
}
