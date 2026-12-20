package nf;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: nf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6054d extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6055e f17295p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f17296q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6055e f17297r;

    /* JADX INFO: renamed from: s */
    public int f17298s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6054d(C6055e c6055e, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f17297r = c6055e;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f17296q = obj;
        this.f17298s |= Integer.MIN_VALUE;
        return this.f17297r.m8361d(this);
    }
}
