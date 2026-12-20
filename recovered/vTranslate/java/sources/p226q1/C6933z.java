package p226q1;

import p346yb.AbstractC9155a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: q1.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6933z extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f19588p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6907a0 f19589q;

    /* JADX INFO: renamed from: r */
    public int f19590r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6933z(C6907a0 c6907a0, AbstractC9155a abstractC9155a) {
        super(abstractC9155a);
        this.f19589q = c6907a0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19588p = obj;
        this.f19590r |= Integer.MIN_VALUE;
        return this.f19589q.m9389h(0L, null, this);
    }
}
