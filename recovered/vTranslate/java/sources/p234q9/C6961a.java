package p234q9;

import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: q9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6961a extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f19614p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6962b f19615q;

    /* JADX INFO: renamed from: r */
    public int f19616r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6961a(C6962b c6962b, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19615q = c6962b;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19614p = obj;
        this.f19616r |= Integer.MIN_VALUE;
        Object objM9460a = this.f19615q.m9460a(null, this);
        return objM9460a == EnumC8894a.f25946p ? objM9460a : new C7616l(objM9460a);
    }
}
