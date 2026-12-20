package p118hf;

import gf.InterfaceC3425v;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3671b extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public InterfaceC3425v f8933p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f8934q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3673c f8935r;

    /* JADX INFO: renamed from: s */
    public int f8936s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3671b(C3673c c3673c, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f8935r = c3673c;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8934q = obj;
        this.f8936s |= Integer.MIN_VALUE;
        return this.f8935r.mo5973a(null, this);
    }
}
