package gb;

import java.util.List;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: gb.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3358b0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3372i0 f7786p;

    /* JADX INFO: renamed from: q */
    public List f7787q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f7788r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3372i0 f7789s;

    /* JADX INFO: renamed from: t */
    public int f7790t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3358b0(C3372i0 c3372i0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f7789s = c3372i0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f7788r = obj;
        this.f7790t |= Integer.MIN_VALUE;
        return C3372i0.m5615f(this.f7789s, this);
    }
}
