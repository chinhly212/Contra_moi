package p294v;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: v.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8190h1 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C8193i1 f23871p;

    /* JADX INFO: renamed from: q */
    public long f23872q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f23873r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8193i1 f23874s;

    /* JADX INFO: renamed from: t */
    public int f23875t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8190h1(C8193i1 c8193i1, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f23874s = c8193i1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f23873r = obj;
        this.f23875t |= Integer.MIN_VALUE;
        return this.f23874s.mo7124B(0L, 0L, this);
    }
}
