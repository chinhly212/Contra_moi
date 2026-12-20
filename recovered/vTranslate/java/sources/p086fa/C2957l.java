package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.l */
/* JADX INFO: loaded from: classes.dex */
public final class C2957l extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6515p;

    /* JADX INFO: renamed from: q */
    public int f6516q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6517r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2957l(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6517r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6515p = obj;
        this.f6516q |= Integer.MIN_VALUE;
        return this.f6517r.emit(null, this);
    }
}
