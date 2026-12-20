package p336y;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7765h0;
import sb.C7607d0;

/* JADX INFO: renamed from: y.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9065n extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ AbstractC7777n0 f26433p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC7759e0 f26434q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC7765h0 f26435r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f26436s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f26437t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C9067o f26438u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9065n(AbstractC7777n0 abstractC7777n0, InterfaceC7759e0 interfaceC7759e0, InterfaceC7765h0 interfaceC7765h0, int i10, int i11, C9067o c9067o) {
        super(1);
        this.f26433p = abstractC7777n0;
        this.f26434q = interfaceC7759e0;
        this.f26435r = interfaceC7765h0;
        this.f26436s = i10;
        this.f26437t = i11;
        this.f26438u = c9067o;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractC9063m.m12604b((AbstractC7775m0) obj, this.f26433p, this.f26434q, this.f26435r.getLayoutDirection(), this.f26436s, this.f26437t, this.f26438u.f26443a);
        return C7607d0.f21783a;
    }
}
