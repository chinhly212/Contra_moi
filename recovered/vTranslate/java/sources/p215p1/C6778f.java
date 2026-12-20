package p215p1;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p1.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6778f extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6779g f19039p;

    /* JADX INFO: renamed from: q */
    public long f19040q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f19041r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C6779g f19042s;

    /* JADX INFO: renamed from: t */
    public int f19043t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6778f(C6779g c6779g, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19042s = c6779g;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19041r = obj;
        this.f19043t |= Integer.MIN_VALUE;
        return this.f19042s.mo7126Y(0L, this);
    }
}
