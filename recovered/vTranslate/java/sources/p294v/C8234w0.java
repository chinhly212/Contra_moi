package p294v;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: v.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8234w0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C8237x0 f24045p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f24046q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C8237x0 f24047r;

    /* JADX INFO: renamed from: s */
    public int f24048s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8234w0(C8237x0 c8237x0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f24047r = c8237x0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f24046q = obj;
        this.f24048s |= Integer.MIN_VALUE;
        return this.f24047r.m11523c(this);
    }
}
