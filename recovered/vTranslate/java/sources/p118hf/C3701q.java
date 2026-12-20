package p118hf;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.q */
/* JADX INFO: loaded from: classes2.dex */
public final class C3701q extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f9020p;

    /* JADX INFO: renamed from: q */
    public int f9021q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3703r f9022r;

    /* JADX INFO: renamed from: s */
    public Object f9023s;

    /* JADX INFO: renamed from: t */
    public InterfaceC3683h f9024t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3701q(C3703r c3703r, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f9022r = c3703r;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9020p = obj;
        this.f9021q |= Integer.MIN_VALUE;
        return this.f9022r.collect(null, this);
    }
}
