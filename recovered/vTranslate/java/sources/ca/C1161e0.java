package ca;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ca.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1161e0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C1163f0 f3032p;

    /* JADX INFO: renamed from: q */
    public long f3033q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f3034r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C1163f0 f3035s;

    /* JADX INFO: renamed from: t */
    public int f3036t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1161e0(C1163f0 c1163f0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f3035s = c1163f0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f3034r = obj;
        this.f3036t |= Integer.MIN_VALUE;
        return this.f3035s.m2513a(this);
    }
}
