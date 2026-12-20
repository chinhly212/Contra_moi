package gf;

import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: gf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3409f extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f8026p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3411h f8027q;

    /* JADX INFO: renamed from: r */
    public int f8028r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3409f(C3411h c3411h, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f8027q = c3411h;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8026p = obj;
        this.f8028r |= Integer.MIN_VALUE;
        Object objM5696D = C3411h.m5696D(this.f8027q, this);
        return objM5696D == EnumC8894a.f25946p ? objM5696D : new C3418o(objM5696D);
    }
}
