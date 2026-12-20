package p188n3;

import p210of.C6709c;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5532d0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public Object f16244p;

    /* JADX INFO: renamed from: q */
    public C6709c f16245q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f16246r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C5536f0 f16247s;

    /* JADX INFO: renamed from: t */
    public int f16248t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5532d0(C5536f0 c5536f0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f16247s = c5536f0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16246r = obj;
        this.f16248t |= Integer.MIN_VALUE;
        return this.f16247s.m7570b(null, this);
    }
}
