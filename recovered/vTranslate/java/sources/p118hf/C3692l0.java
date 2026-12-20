package p118hf;

import p074ef.InterfaceC2771z0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3692l0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3694m0 f8979p;

    /* JADX INFO: renamed from: q */
    public InterfaceC3683h f8980q;

    /* JADX INFO: renamed from: r */
    public C3696n0 f8981r;

    /* JADX INFO: renamed from: s */
    public InterfaceC2771z0 f8982s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f8983t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C3694m0 f8984u;

    /* JADX INFO: renamed from: v */
    public int f8985v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3692l0(C3694m0 c3694m0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f8984u = c3694m0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f8983t = obj;
        this.f8985v |= Integer.MIN_VALUE;
        C3694m0.m5979h(this.f8984u, null, this);
        return EnumC8894a.f25946p;
    }
}
