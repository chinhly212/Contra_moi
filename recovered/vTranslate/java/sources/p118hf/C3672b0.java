package p118hf;

import p103h0.C3471z;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.b0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3672b0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3471z f8937p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f8938q;

    /* JADX INFO: renamed from: r */
    public int f8939r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3471z f8940s;

    /* JADX INFO: renamed from: t */
    public Object f8941t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3672b0(C3471z c3471z, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f8940s = c3471z;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8938q = obj;
        this.f8939r |= Integer.MIN_VALUE;
        return this.f8940s.emit(null, this);
    }
}
