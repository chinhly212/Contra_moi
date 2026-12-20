package p118hf;

import p103h0.C3471z;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.y */
/* JADX INFO: loaded from: classes2.dex */
public final class C3717y extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3471z f9075p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f9076q;

    /* JADX INFO: renamed from: r */
    public int f9077r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3471z f9078s;

    /* JADX INFO: renamed from: t */
    public Object f9079t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3717y(C3471z c3471z, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f9078s = c3471z;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9076q = obj;
        this.f9077r |= Integer.MIN_VALUE;
        return this.f9078s.emit(null, this);
    }
}
