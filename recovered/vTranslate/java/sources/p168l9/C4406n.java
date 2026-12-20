package p168l9;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l9.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4406n extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C4407o f11677p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f11678q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4407o f11679r;

    /* JADX INFO: renamed from: s */
    public int f11680s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4406n(C4407o c4407o, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f11679r = c4407o;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f11678q = obj;
        this.f11680s |= Integer.MIN_VALUE;
        return this.f11679r.mo6826c(null, this);
    }
}
