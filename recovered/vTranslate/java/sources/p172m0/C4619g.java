package p172m0;

import gb.C3378o;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: m0.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4619g extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3378o f13160p;

    /* JADX INFO: renamed from: q */
    public Object f13161q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f13162r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3378o f13163s;

    /* JADX INFO: renamed from: t */
    public int f13164t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4619g(C3378o c3378o, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f13163s = c3378o;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f13162r = obj;
        this.f13164t |= Integer.MIN_VALUE;
        return this.f13163s.emit(null, this);
    }
}
