package p188n3;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5553r extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C5560y f16312p;

    /* JADX INFO: renamed from: q */
    public int f16313q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f16314r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C5560y f16315s;

    /* JADX INFO: renamed from: t */
    public int f16316t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5553r(C5560y c5560y, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f16315s = c5560y;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16314r = obj;
        this.f16316t |= Integer.MIN_VALUE;
        return this.f16315s.m7578e(this);
    }
}
