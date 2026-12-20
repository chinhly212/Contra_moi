package p217p3;

import p239qf.C7117c0;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p3.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6805h extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C6806i f19110p;

    /* JADX INFO: renamed from: q */
    public Object f19111q;

    /* JADX INFO: renamed from: r */
    public C7117c0 f19112r;

    /* JADX INFO: renamed from: s */
    public Object f19113s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f19114t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C6806i f19115u;

    /* JADX INFO: renamed from: v */
    public int f19116v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6805h(C6806i c6806i, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f19115u = c6806i;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f19114t = obj;
        this.f19116v |= Integer.MIN_VALUE;
        return this.f19115u.m9239b(null, this);
    }
}
