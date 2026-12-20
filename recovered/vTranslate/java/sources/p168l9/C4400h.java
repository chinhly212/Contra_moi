package p168l9;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l9.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4400h extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C4401i f11660p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f11661q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4401i f11662r;

    /* JADX INFO: renamed from: s */
    public int f11663s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4400h(C4401i c4401i, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f11662r = c4401i;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f11661q = obj;
        this.f11663s |= Integer.MIN_VALUE;
        return this.f11662r.mo6826c(null, this);
    }
}
