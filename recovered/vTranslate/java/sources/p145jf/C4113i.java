package p145jf;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: jf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4113i extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C4114j f10919p;

    /* JADX INFO: renamed from: q */
    public Object f10920q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f10921r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C4114j f10922s;

    /* JADX INFO: renamed from: t */
    public int f10923t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4113i(C4114j c4114j, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f10922s = c4114j;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f10921r = obj;
        this.f10923t |= Integer.MIN_VALUE;
        return this.f10922s.emit(null, this);
    }
}
