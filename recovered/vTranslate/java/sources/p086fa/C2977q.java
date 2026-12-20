package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.q */
/* JADX INFO: loaded from: classes.dex */
public final class C2977q extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6574p;

    /* JADX INFO: renamed from: q */
    public int f6575q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6576r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2977q(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6576r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6574p = obj;
        this.f6575q |= Integer.MIN_VALUE;
        return this.f6576r.emit(null, this);
    }
}
