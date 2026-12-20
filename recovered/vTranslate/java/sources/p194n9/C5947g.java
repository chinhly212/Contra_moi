package p194n9;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5947g extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public int f16994p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f16995q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C5949i f16996r;

    /* JADX INFO: renamed from: s */
    public int f16997s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5947g(C5949i c5949i, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f16996r = c5949i;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16995q = obj;
        this.f16997s |= Integer.MIN_VALUE;
        return C5949i.m8267i(this.f16996r, null, null, null, 0, null, this);
    }
}
