package p168l9;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l9.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4402j extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f11666p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4405m f11667q;

    /* JADX INFO: renamed from: r */
    public int f11668r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4402j(C4405m c4405m, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f11667q = c4405m;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f11666p = obj;
        this.f11668r |= Integer.MIN_VALUE;
        return this.f11667q.mo6826c(null, this);
    }
}
