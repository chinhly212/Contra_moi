package la;

import p086fa.C3003w1;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: la.e3 */
/* JADX INFO: loaded from: classes.dex */
public final class C4432e3 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f11846p;

    /* JADX INFO: renamed from: q */
    public int f11847q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3003w1 f11848r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4432e3(C3003w1 c3003w1, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f11848r = c3003w1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f11846p = obj;
        this.f11847q |= Integer.MIN_VALUE;
        return this.f11848r.emit(null, this);
    }
}
