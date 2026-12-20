package p217p3;

import p239qf.C7123f0;
import p239qf.C7152x;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p3.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6807j extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C7152x f19123p;

    /* JADX INFO: renamed from: q */
    public C7152x f19124q;

    /* JADX INFO: renamed from: r */
    public C7123f0 f19125r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f19126s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6808k f19127t;

    /* JADX INFO: renamed from: u */
    public int f19128u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6807j(C6808k c6808k, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19127t = c6808k;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19126s = obj;
        this.f19128u |= Integer.MIN_VALUE;
        return this.f19127t.m9240b(null, this);
    }
}
