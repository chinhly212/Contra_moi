package p055d9;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: d9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2466g extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C2470k f4958p;

    /* JADX INFO: renamed from: q */
    public long f4959q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f4960r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C2470k f4961s;

    /* JADX INFO: renamed from: t */
    public int f4962t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2466g(C2470k c2470k, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f4961s = c2470k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f4960r = obj;
        this.f4962t |= Integer.MIN_VALUE;
        return C2470k.m4493a(this.f4961s, this);
    }
}
