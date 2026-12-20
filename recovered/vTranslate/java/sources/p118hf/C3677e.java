package p118hf;

import gb.C3378o;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3677e extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f8953p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3378o f8954q;

    /* JADX INFO: renamed from: r */
    public int f8955r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3677e(C3378o c3378o, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f8954q = c3378o;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8953p = obj;
        this.f8955r |= Integer.MIN_VALUE;
        return this.f8954q.emit(null, this);
    }
}
