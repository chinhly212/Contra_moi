package p172m0;

import p113ha.C3576i;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: m0.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4627h extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3576i f13219p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f13220q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3576i f13221r;

    /* JADX INFO: renamed from: s */
    public int f13222s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4627h(C3576i c3576i, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f13221r = c3576i;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f13220q = obj;
        this.f13222s |= Integer.MIN_VALUE;
        return this.f13221r.m5939b(null, null, this);
    }
}
