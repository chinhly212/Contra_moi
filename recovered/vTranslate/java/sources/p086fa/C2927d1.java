package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.d1 */
/* JADX INFO: loaded from: classes.dex */
public final class C2927d1 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6426p;

    /* JADX INFO: renamed from: q */
    public int f6427q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2978q0 f6428r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2927d1(C2978q0 c2978q0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6428r = c2978q0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6426p = obj;
        this.f6427q |= Integer.MIN_VALUE;
        return this.f6428r.emit(null, this);
    }
}
