package p288u9;

import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: u9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8068a extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f23069p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8069b f23070q;

    /* JADX INFO: renamed from: r */
    public int f23071r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8068a(C8069b c8069b, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f23070q = c8069b;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f23069p = obj;
        this.f23071r |= Integer.MIN_VALUE;
        Object objM11320b = this.f23070q.m11320b(null, null, this);
        return objM11320b == EnumC8894a.f25946p ? objM11320b : new C7616l(objM11320b);
    }
}
