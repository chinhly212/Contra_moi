package p217p3;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p3.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6804g extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6806i f19104p;

    /* JADX INFO: renamed from: q */
    public C6800c f19105q;

    /* JADX INFO: renamed from: r */
    public boolean f19106r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f19107s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6806i f19108t;

    /* JADX INFO: renamed from: u */
    public int f19109u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6804g(C6806i c6806i, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19108t = c6806i;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19107s = obj;
        this.f19109u |= Integer.MIN_VALUE;
        return this.f19108t.m9238a(null, this);
    }
}
