package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.g0 */
/* JADX INFO: loaded from: classes.dex */
public final class C2938g0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6459p;

    /* JADX INFO: renamed from: q */
    public int f6460q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6461r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2938g0(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6461r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6459p = obj;
        this.f6460q |= Integer.MIN_VALUE;
        return this.f6461r.emit(null, this);
    }
}
