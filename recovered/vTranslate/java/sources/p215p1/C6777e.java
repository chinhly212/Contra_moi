package p215p1;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p1.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6777e extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6779g f19033p;

    /* JADX INFO: renamed from: q */
    public long f19034q;

    /* JADX INFO: renamed from: r */
    public long f19035r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f19036s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6779g f19037t;

    /* JADX INFO: renamed from: u */
    public int f19038u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6777e(C6779g c6779g, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19037t = c6779g;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19036s = obj;
        this.f19038u |= Integer.MIN_VALUE;
        return this.f19037t.mo7124B(0L, 0L, this);
    }
}
