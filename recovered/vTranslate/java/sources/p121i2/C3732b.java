package p121i2;

import p067e6.C2563b;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: i2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3732b extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C2563b f9144p;

    /* JADX INFO: renamed from: q */
    public C3739e0 f9145q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f9146r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C2563b f9147s;

    /* JADX INFO: renamed from: t */
    public int f9148t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3732b(C2563b c2563b, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f9147s = c2563b;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9146r = obj;
        this.f9148t |= Integer.MIN_VALUE;
        return this.f9147s.m4605c(null, this);
    }
}
