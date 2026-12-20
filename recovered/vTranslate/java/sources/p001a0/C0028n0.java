package p001a0;

import p279u.EnumC7998w0;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9163i;

/* JADX INFO: renamed from: a0.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0028n0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C0034q0 f105p;

    /* JADX INFO: renamed from: q */
    public EnumC7998w0 f106q;

    /* JADX INFO: renamed from: r */
    public AbstractC9163i f107r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f108s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C0034q0 f109t;

    /* JADX INFO: renamed from: u */
    public int f110u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0028n0(C0034q0 c0034q0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f109t = c0034q0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f108s = obj;
        this.f110u |= Integer.MIN_VALUE;
        return this.f109t.mo63d(null, null, this);
    }
}
