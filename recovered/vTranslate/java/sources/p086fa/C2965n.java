package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.n */
/* JADX INFO: loaded from: classes.dex */
public final class C2965n extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6538p;

    /* JADX INFO: renamed from: q */
    public int f6539q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6540r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2965n(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6540r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6538p = obj;
        this.f6539q |= Integer.MIN_VALUE;
        return this.f6540r.emit(null, this);
    }
}
