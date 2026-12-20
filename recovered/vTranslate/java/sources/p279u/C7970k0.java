package p279u;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: u.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7970k0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C7976m0 f22801p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f22802q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7976m0 f22803r;

    /* JADX INFO: renamed from: s */
    public int f22804s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7970k0(C7976m0 c7976m0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f22803r = c7976m0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f22802q = obj;
        this.f22804s |= Integer.MIN_VALUE;
        return this.f22803r.m11255H0(this);
    }
}
