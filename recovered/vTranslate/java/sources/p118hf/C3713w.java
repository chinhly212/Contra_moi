package p118hf;

import gb.C3378o;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3713w extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3378o f9056p;

    /* JADX INFO: renamed from: q */
    public Object f9057q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f9058r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3378o f9059s;

    /* JADX INFO: renamed from: t */
    public int f9060t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3713w(C3378o c3378o, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f9059s = c3378o;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9058r = obj;
        this.f9060t |= Integer.MIN_VALUE;
        return this.f9059s.emit(null, this);
    }
}
