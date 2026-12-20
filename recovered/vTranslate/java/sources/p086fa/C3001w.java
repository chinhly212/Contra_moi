package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.w */
/* JADX INFO: loaded from: classes.dex */
public final class C3001w extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6804p;

    /* JADX INFO: renamed from: q */
    public int f6805q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6806r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3001w(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6806r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6804p = obj;
        this.f6805q |= Integer.MIN_VALUE;
        return this.f6806r.emit(null, this);
    }
}
