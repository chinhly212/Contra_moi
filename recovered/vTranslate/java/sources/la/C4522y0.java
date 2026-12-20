package la;

import p145jf.C4114j;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: la.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4522y0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C4114j f12622p;

    /* JADX INFO: renamed from: q */
    public boolean f12623q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f12624r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C4114j f12625s;

    /* JADX INFO: renamed from: t */
    public int f12626t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4522y0(C4114j c4114j, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f12625s = c4114j;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f12624r = obj;
        this.f12626t |= Integer.MIN_VALUE;
        return this.f12625s.m6527a(false, this);
    }
}
