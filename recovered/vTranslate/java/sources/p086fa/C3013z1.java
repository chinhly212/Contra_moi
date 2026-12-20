package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.z1 */
/* JADX INFO: loaded from: classes.dex */
public final class C3013z1 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6837p;

    /* JADX INFO: renamed from: q */
    public int f6838q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3003w1 f6839r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3013z1(C3003w1 c3003w1, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6839r = c3003w1;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6837p = obj;
        this.f6838q |= Integer.MIN_VALUE;
        return this.f6839r.emit(null, this);
    }
}
