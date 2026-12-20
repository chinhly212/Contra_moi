package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.r */
/* JADX INFO: loaded from: classes.dex */
public final class C2981r extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6585p;

    /* JADX INFO: renamed from: q */
    public int f6586q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6587r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2981r(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6587r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6585p = obj;
        this.f6586q |= Integer.MIN_VALUE;
        return this.f6587r.emit(null, this);
    }
}
