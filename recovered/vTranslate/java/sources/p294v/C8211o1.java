package p294v;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: v.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8211o1 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C8217q1 f23963p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f23964q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C8217q1 f23965r;

    /* JADX INFO: renamed from: s */
    public int f23966s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8211o1(C8217q1 c8217q1, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f23965r = c8217q1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f23964q = obj;
        this.f23966s |= Integer.MIN_VALUE;
        return this.f23965r.m11518c(0L, this);
    }
}
