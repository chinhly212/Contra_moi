package p030c0;

import p077f1.C2857d;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: c0.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1077e extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C2857d f2894p;

    /* JADX INFO: renamed from: q */
    public Object[] f2895q;

    /* JADX INFO: renamed from: r */
    public int f2896r;

    /* JADX INFO: renamed from: s */
    public int f2897s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f2898t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C1078f f2899u;

    /* JADX INFO: renamed from: v */
    public int f2900v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1077e(C1078f c1078f, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f2899u = c1078f;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f2898t = obj;
        this.f2900v |= Integer.MIN_VALUE;
        return this.f2899u.m2454a(null, this);
    }
}
