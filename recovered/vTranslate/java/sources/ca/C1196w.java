package ca;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ca.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1196w extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C1157c0 f3213p;

    /* JADX INFO: renamed from: q */
    public String f3214q;

    /* JADX INFO: renamed from: r */
    public String f3215r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f3216s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C1157c0 f3217t;

    /* JADX INFO: renamed from: u */
    public int f3218u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1196w(C1157c0 c1157c0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f3217t = c1157c0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f3216s = obj;
        this.f3218u |= Integer.MIN_VALUE;
        return this.f3217t.m2509e(null, this);
    }
}
