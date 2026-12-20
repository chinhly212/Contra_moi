package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.i0 */
/* JADX INFO: loaded from: classes.dex */
public final class C2946i0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6483p;

    /* JADX INFO: renamed from: q */
    public int f6484q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6485r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2946i0(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6485r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6483p = obj;
        this.f6484q |= Integer.MIN_VALUE;
        return this.f6485r.emit(null, this);
    }
}
