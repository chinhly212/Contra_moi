package p086fa;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: fa.c0 */
/* JADX INFO: loaded from: classes.dex */
public final class C2922c0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6411p;

    /* JADX INFO: renamed from: q */
    public int f6412q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2953k f6413r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2922c0(C2953k c2953k, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f6413r = c2953k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6411p = obj;
        this.f6412q |= Integer.MIN_VALUE;
        return this.f6413r.emit(null, this);
    }
}
