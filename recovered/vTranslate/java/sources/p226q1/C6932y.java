package p226q1;

import p074ef.C2707d0;
import p346yb.AbstractC9155a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: q1.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6932y extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C2707d0 f19584p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f19585q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6907a0 f19586r;

    /* JADX INFO: renamed from: s */
    public int f19587s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6932y(C6907a0 c6907a0, AbstractC9155a abstractC9155a) {
        super(abstractC9155a);
        this.f19586r = c6907a0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19585q = obj;
        this.f19587s |= Integer.MIN_VALUE;
        return this.f19586r.m9388g(0L, null, this);
    }
}
