package p263s9;

import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: s9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7589b extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f21733p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7590c f21734q;

    /* JADX INFO: renamed from: r */
    public int f21735r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7589b(C7590c c7590c, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f21734q = c7590c;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f21733p = obj;
        this.f21735r |= Integer.MIN_VALUE;
        Object objM10769a = this.f21734q.m10769a(null, null, this);
        return objM10769a == EnumC8894a.f25946p ? objM10769a : new C7616l(objM10769a);
    }
}
