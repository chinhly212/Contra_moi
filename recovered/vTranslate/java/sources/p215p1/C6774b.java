package p215p1;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6774b extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f19024p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6776d f19025q;

    /* JADX INFO: renamed from: r */
    public int f19026r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6774b(C6776d c6776d, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19025q = c6776d;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19024p = obj;
        this.f19026r |= Integer.MIN_VALUE;
        return this.f19025q.m9194a(0L, 0L, this);
    }
}
