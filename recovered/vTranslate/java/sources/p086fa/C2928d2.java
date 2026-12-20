package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.d2 */
/* JADX INFO: loaded from: classes.dex */
public final class C2928d2 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6429p;

    /* JADX INFO: renamed from: q */
    public int f6430q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3003w1 f6431r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2928d2(C3003w1 c3003w1, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6431r = c3003w1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6429p = obj;
        this.f6430q |= Integer.MIN_VALUE;
        return this.f6431r.emit(null, this);
    }
}
