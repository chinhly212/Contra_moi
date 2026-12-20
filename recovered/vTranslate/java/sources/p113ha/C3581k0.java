package p113ha;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ha.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3581k0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3583l0 f8564p;

    /* JADX INFO: renamed from: q */
    public float f8565q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f8566r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3583l0 f8567s;

    /* JADX INFO: renamed from: t */
    public int f8568t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3581k0(C3583l0 c3583l0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f8567s = c3583l0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8566r = obj;
        this.f8568t |= Integer.MIN_VALUE;
        return this.f8567s.m5947a(0.0f, this);
    }
}
