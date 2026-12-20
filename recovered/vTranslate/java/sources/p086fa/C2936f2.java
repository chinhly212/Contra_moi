package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.f2 */
/* JADX INFO: loaded from: classes.dex */
public final class C2936f2 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6453p;

    /* JADX INFO: renamed from: q */
    public int f6454q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3003w1 f6455r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2936f2(C3003w1 c3003w1, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6455r = c3003w1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6453p = obj;
        this.f6454q |= Integer.MIN_VALUE;
        return this.f6455r.emit(null, this);
    }
}
