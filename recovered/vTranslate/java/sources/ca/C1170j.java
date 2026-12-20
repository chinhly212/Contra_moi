package ca;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ca.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1170j extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C1182p f3072p;

    /* JADX INFO: renamed from: q */
    public String f3073q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f3074r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C1182p f3075s;

    /* JADX INFO: renamed from: t */
    public int f3076t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1170j(C1182p c1182p, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f3075s = c1182p;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f3074r = obj;
        this.f3076t |= Integer.MIN_VALUE;
        return this.f3075s.m2521c(null, this);
    }
}
