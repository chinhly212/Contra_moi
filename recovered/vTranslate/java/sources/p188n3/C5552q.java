package p188n3;

import p086fa.C3003w1;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5552q extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f16309p;

    /* JADX INFO: renamed from: q */
    public int f16310q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3003w1 f16311r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5552q(C3003w1 c3003w1, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f16311r = c3003w1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16309p = obj;
        this.f16310q |= Integer.MIN_VALUE;
        return this.f16311r.emit(null, this);
    }
}
