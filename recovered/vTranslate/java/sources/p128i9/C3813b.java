package p128i9;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: i9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3813b extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f9303p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3817f f9304q;

    /* JADX INFO: renamed from: r */
    public int f9305r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3813b(C3817f c3817f, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f9304q = c3817f;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9303p = obj;
        this.f9305r |= Integer.MIN_VALUE;
        return this.f9304q.m6143d(null, this);
    }
}
