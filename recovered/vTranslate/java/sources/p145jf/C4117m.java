package p145jf;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: jf.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4117m extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f10930p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4118n f10931q;

    /* JADX INFO: renamed from: r */
    public int f10932r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4117m(C4118n c4118n, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f10931q = c4118n;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f10930p = obj;
        this.f10932r |= Integer.MIN_VALUE;
        return this.f10931q.emit(null, this);
    }
}
