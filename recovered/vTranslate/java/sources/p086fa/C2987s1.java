package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.s1 */
/* JADX INFO: loaded from: classes.dex */
public final class C2987s1 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6602p;

    /* JADX INFO: renamed from: q */
    public int f6603q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2978q0 f6604r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2987s1(C2978q0 c2978q0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6604r = c2978q0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6602p = obj;
        this.f6603q |= Integer.MIN_VALUE;
        return this.f6604r.emit(null, this);
    }
}
