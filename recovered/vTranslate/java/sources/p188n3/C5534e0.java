package p188n3;

import p210of.C6709c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5534e0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6709c f16250p;

    /* JADX INFO: renamed from: q */
    public boolean f16251q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f16252r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C5536f0 f16253s;

    /* JADX INFO: renamed from: t */
    public int f16254t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5534e0(C5536f0 c5536f0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f16253s = c5536f0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16252r = obj;
        this.f16254t |= Integer.MIN_VALUE;
        return this.f16253s.m7571c(null, this);
    }
}
