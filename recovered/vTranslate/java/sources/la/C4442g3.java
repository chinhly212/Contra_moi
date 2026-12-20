package la;

import p086fa.C3003w1;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: la.g3 */
/* JADX INFO: loaded from: classes.dex */
public final class C4442g3 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f11897p;

    /* JADX INFO: renamed from: q */
    public int f11898q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3003w1 f11899r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4442g3(C3003w1 c3003w1, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f11899r = c3003w1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f11897p = obj;
        this.f11898q |= Integer.MIN_VALUE;
        return this.f11899r.emit(null, this);
    }
}
