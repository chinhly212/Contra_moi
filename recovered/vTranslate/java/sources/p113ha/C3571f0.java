package p113ha;

import p318wb.InterfaceC8669c;
import p346yb.AbstractC9157c;
import sb.C7616l;

/* JADX INFO: renamed from: ha.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3571f0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3573g0 f8516p;

    /* JADX INFO: renamed from: q */
    public Object f8517q;

    /* JADX INFO: renamed from: r */
    public Object f8518r;

    /* JADX INFO: renamed from: s */
    public C3589o0 f8519s;

    /* JADX INFO: renamed from: t */
    public String f8520t;

    /* JADX INFO: renamed from: u */
    public String f8521u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f8522v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C3573g0 f8523w;

    /* JADX INFO: renamed from: x */
    public int f8524x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3571f0(C3573g0 c3573g0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f8523w = c3573g0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8522v = obj;
        this.f8524x |= Integer.MIN_VALUE;
        return this.f8523w.emit(new C7616l(null), this);
    }
}
