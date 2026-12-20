package ca;

import p210of.InterfaceC6707a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ca.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1190t extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public Object f3157p;

    /* JADX INFO: renamed from: q */
    public InterfaceC6707a f3158q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f3159r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C1157c0 f3160s;

    /* JADX INFO: renamed from: t */
    public int f3161t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1190t(C1157c0 c1157c0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f3160s = c1157c0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f3159r = obj;
        this.f3161t |= Integer.MIN_VALUE;
        return this.f3160s.m2508d(this);
    }
}
