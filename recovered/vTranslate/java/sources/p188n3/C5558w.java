package p188n3;

import kotlin.jvm.internal.C4274z;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5558w extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C4274z f16344p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f16345q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C5560y f16346r;

    /* JADX INFO: renamed from: s */
    public int f16347s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5558w(C5560y c5560y, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f16346r = c5560y;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16345q = obj;
        this.f16347s |= Integer.MIN_VALUE;
        return this.f16346r.m7580g(null, false, this);
    }
}
