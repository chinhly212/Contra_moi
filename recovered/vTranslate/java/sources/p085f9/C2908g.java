package p085f9;

import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: f9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2908g extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6376p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2910i f6377q;

    /* JADX INFO: renamed from: r */
    public int f6378r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2908g(C2910i c2910i, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f6377q = c2910i;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f6376p = obj;
        this.f6378r |= Integer.MIN_VALUE;
        Object objM4990b = this.f6377q.m4990b(null, this);
        return objM4990b == EnumC8894a.f25946p ? objM4990b : new C7616l(objM4990b);
    }
}
