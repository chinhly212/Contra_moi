package p279u;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: u.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7945c extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C7948d f22725p;

    /* JADX INFO: renamed from: q */
    public long f22726q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f22727r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7948d f22728s;

    /* JADX INFO: renamed from: t */
    public int f22729t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7945c(C7948d c7948d, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f22728s = c7948d;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f22727r = obj;
        this.f22729t |= Integer.MIN_VALUE;
        return this.f22728s.mo11234c(0L, null, this);
    }
}
