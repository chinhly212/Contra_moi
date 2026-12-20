package p188n3;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5554s extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C5560y f16317p;

    /* JADX INFO: renamed from: q */
    public AbstractC5538g0 f16318q;

    /* JADX INFO: renamed from: r */
    public boolean f16319r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f16320s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C5560y f16321t;

    /* JADX INFO: renamed from: u */
    public int f16322u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5554s(C5560y c5560y, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f16321t = c5560y;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16320s = obj;
        this.f16322u |= Integer.MIN_VALUE;
        return C5560y.m7575b(this.f16321t, false, this);
    }
}
