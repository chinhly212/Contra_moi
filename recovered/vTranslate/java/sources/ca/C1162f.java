package ca;

import p210of.InterfaceC6707a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ca.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1162f extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public Object f3037p;

    /* JADX INFO: renamed from: q */
    public InterfaceC6707a f3038q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f3039r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C1182p f3040s;

    /* JADX INFO: renamed from: t */
    public int f3041t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1162f(C1182p c1182p, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f3040s = c1182p;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f3039r = obj;
        this.f3041t |= Integer.MIN_VALUE;
        return this.f3040s.m2520b(this);
    }
}
