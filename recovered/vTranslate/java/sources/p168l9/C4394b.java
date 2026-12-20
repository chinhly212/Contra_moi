package p168l9;

import java.util.ArrayList;
import java.util.List;
import la.C4424d0;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: l9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4394b extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public List f11636p;

    /* JADX INFO: renamed from: q */
    public C4424d0 f11637q;

    /* JADX INFO: renamed from: r */
    public ArrayList f11638r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f11639s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C4395c f11640t;

    /* JADX INFO: renamed from: u */
    public int f11641u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4394b(C4395c c4395c, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f11640t = c4395c;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f11639s = obj;
        this.f11641u |= Integer.MIN_VALUE;
        return this.f11640t.m6823a(null, null, null, null, null, this);
    }
}
