package p159l0;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4324f extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C4327i f11448p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f11449q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4327i f11450r;

    /* JADX INFO: renamed from: s */
    public int f11451s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4324f(C4327i c4327i, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f11450r = c4327i;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f11449q = obj;
        this.f11451s |= Integer.MIN_VALUE;
        return this.f11450r.m6699a(this);
    }
}
