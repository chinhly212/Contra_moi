package p217p3;

import p239qf.C7125g0;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6799b extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6800c f19087p;

    /* JADX INFO: renamed from: q */
    public C7125g0 f19088q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f19089r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C6800c f19090s;

    /* JADX INFO: renamed from: t */
    public int f19091t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6799b(C6800c c6800c, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19090s = c6800c;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19089r = obj;
        this.f19091t |= Integer.MIN_VALUE;
        return C6800c.m9237a(this.f19090s, this);
    }
}
