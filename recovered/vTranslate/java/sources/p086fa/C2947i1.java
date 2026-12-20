package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.i1 */
/* JADX INFO: loaded from: classes.dex */
public final class C2947i1 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6486p;

    /* JADX INFO: renamed from: q */
    public int f6487q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2978q0 f6488r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2947i1(C2978q0 c2978q0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6488r = c2978q0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6486p = obj;
        this.f6487q |= Integer.MIN_VALUE;
        return this.f6488r.emit(null, this);
    }
}
