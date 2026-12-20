package p279u;

import p322x.C8794g;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: u.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7967j0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C7976m0 f22788p;

    /* JADX INFO: renamed from: q */
    public C8794g f22789q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f22790r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7976m0 f22791s;

    /* JADX INFO: renamed from: t */
    public int f22792t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7967j0(C7976m0 c7976m0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f22791s = c7976m0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f22790r = obj;
        this.f22792t |= Integer.MIN_VALUE;
        return this.f22791s.m11254G0(this);
    }
}
