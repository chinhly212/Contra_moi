package p118hf;

import p103h0.C3471z;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3706s0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f9035p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3471z f9036q;

    /* JADX INFO: renamed from: r */
    public int f9037r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3706s0(C3471z c3471z, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f9036q = c3471z;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9035p = obj;
        this.f9037r |= Integer.MIN_VALUE;
        return this.f9036q.m5812a(0, this);
    }
}
