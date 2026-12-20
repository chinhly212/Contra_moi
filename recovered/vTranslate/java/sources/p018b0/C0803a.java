package p018b0;

import p318wb.C8676j;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: b0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0803a extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C8676j f2091p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f2092q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C0806b f2093r;

    /* JADX INFO: renamed from: s */
    public int f2094s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0803a(C0806b c0806b, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f2093r = c0806b;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f2092q = obj;
        this.f2094s |= Integer.MIN_VALUE;
        return this.f2093r.m2093l(this);
    }
}
