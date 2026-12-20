package p118hf;

import p103h0.C3471z;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3711v extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3471z f9052p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f9053q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3471z f9054r;

    /* JADX INFO: renamed from: s */
    public int f9055s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3711v(C3471z c3471z, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f9054r = c3471z;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9053q = obj;
        this.f9055s |= Integer.MIN_VALUE;
        return this.f9054r.emit(null, this);
    }
}
