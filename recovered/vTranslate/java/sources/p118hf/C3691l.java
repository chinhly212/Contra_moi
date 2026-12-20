package p118hf;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3691l extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f8976p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3693m f8977q;

    /* JADX INFO: renamed from: r */
    public int f8978r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3691l(C3693m c3693m, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f8977q = c3693m;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8976p = obj;
        this.f8978r |= Integer.MIN_VALUE;
        return this.f8977q.emit(null, this);
    }
}
