package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.s0 */
/* JADX INFO: loaded from: classes.dex */
public final class C2986s0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6599p;

    /* JADX INFO: renamed from: q */
    public int f6600q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2978q0 f6601r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2986s0(C2978q0 c2978q0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6601r = c2978q0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6599p = obj;
        this.f6600q |= Integer.MIN_VALUE;
        return this.f6601r.emit(null, this);
    }
}
