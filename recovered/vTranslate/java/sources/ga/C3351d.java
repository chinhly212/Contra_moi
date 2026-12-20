package ga;

import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: ga.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3351d extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f7761p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3354g f7762q;

    /* JADX INFO: renamed from: r */
    public int f7763r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3351d(C3354g c3354g, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f7762q = c3354g;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f7761p = obj;
        this.f7763r |= Integer.MIN_VALUE;
        Object objM5611c = this.f7762q.m5611c(null, this);
        return objM5611c == EnumC8894a.f25946p ? objM5611c : new C7616l(objM5611c);
    }
}
