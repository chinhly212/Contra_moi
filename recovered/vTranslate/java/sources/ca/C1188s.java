package ca;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ca.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1188s extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C1157c0 f3152p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f3153q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C1157c0 f3154r;

    /* JADX INFO: renamed from: s */
    public int f3155s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1188s(C1157c0 c1157c0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f3154r = c1157c0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f3153q = obj;
        this.f3155s |= Integer.MIN_VALUE;
        return this.f3154r.m2507c(this);
    }
}
