package p181m9;

import p210of.C6709c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: m9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5293c extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public Object f15100p;

    /* JADX INFO: renamed from: q */
    public String f15101q;

    /* JADX INFO: renamed from: r */
    public C6709c f15102r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f15103s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C5295e f15104t;

    /* JADX INFO: renamed from: u */
    public int f15105u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5293c(C5295e c5295e, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f15104t = c5295e;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f15103s = obj;
        this.f15105u |= Integer.MIN_VALUE;
        return this.f15104t.m7372d(null, this);
    }
}
